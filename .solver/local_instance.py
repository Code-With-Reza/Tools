#!/usr/bin/env python3
"""Start and stop a local challenge container for reproducible solves.

Every solver that needs a service uses this helper so that
``python auto-solvers/<archive>/<category>/<challenge>/solve.py`` works from a
clean checkout: the container is built on demand from the archived source (or
reused if the image already exists) and removed when the solver exits.
"""
from __future__ import annotations

import contextlib
import socket
import subprocess
import time
from pathlib import Path

REPO = Path(__file__).resolve().parents[1]


def _run(cmd, **kw):
    return subprocess.run(cmd, capture_output=True, text=True, **kw)


def _running(name: str) -> bool:
    r = _run(["docker", "ps", "--filter", f"name=^{name}$", "--format", "{{.Names}}"])
    return r.stdout.strip() == name


def _image_exists(image: str) -> bool:
    return _run(["docker", "image", "inspect", image]).returncode == 0


def _free_port() -> int:
    with socket.socket() as s:
        s.bind(("127.0.0.1", 0))
        return s.getsockname()[1]


def _host_port(name: str, container_port: int) -> int:
    r = _run(["docker", "port", name, f"{container_port}/tcp"])
    line = r.stdout.strip().splitlines()[0]
    return int(line.rsplit(":", 1)[1])


def _wait(port: int, timeout: float) -> bool:
    end = time.time() + timeout
    while time.time() < end:
        with socket.socket() as s:
            s.settimeout(0.5)
            if s.connect_ex(("127.0.0.1", port)) == 0:
                return True
        time.sleep(0.2)
    return False


@contextlib.contextmanager
def service(
    name: str,
    image: str,
    container_port: int,
    build: str | Path | None = None,
    dockerfile: str = "Dockerfile",
    wait: float = 120.0,
    command: list[str] | None = None,
    volumes: list[tuple[str, str]] | None = None,
):
    """Yield a host port for a container named *name*.

    If a container with that name is already running it is reused and left
    alone.  Otherwise the image is built from *build* when missing and a fresh
    container is started, then removed on exit.
    """
    owned = False
    if _running(name):
        port = _host_port(name, container_port)
        print(f"[*] reusing running container {name} on 127.0.0.1:{port}")
    else:
        if not _image_exists(image):
            if build is None:
                raise RuntimeError(f"image {image} missing and no build context given")
            build = Path(build)
            print(f"[*] building {image} from {build} ({dockerfile})")
            r = _run(["docker", "build", "-f", str(build / dockerfile), "-t", image, str(build)])
            if r.returncode != 0:
                raise RuntimeError(f"docker build failed:\n{r.stdout}\n{r.stderr}")
        port = _free_port()
        print(f"[*] starting {name} -> 127.0.0.1:{port}")
        vol_args = []
        for host, container in volumes or []:
            vol_args += ["-v", f"{host}:{container}:ro"]
        r = _run(
            [
                "docker", "run", "-d", "--rm", "--name", name,
                "-p", f"127.0.0.1:{port}:{container_port}",
            ]
            + vol_args
            + [image]
            + (command or [])
        )
        if r.returncode != 0:
            raise RuntimeError(f"docker run failed:\n{r.stdout}\n{r.stderr}")
        owned = True

    if not _wait(port, wait):
        if owned:
            _run(["docker", "rm", "-f", name])
        raise RuntimeError(f"{name} did not become ready on 127.0.0.1:{port}")
    time.sleep(2.0)  # let forking/web servers finish their first exec

    try:
        yield port
    finally:
        if owned:
            print(f"[*] removing container {name}")
            _run(["docker", "rm", "-f", name])
