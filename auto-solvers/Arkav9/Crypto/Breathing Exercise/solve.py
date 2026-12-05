#!/usr/bin/env python3
"""Breathing Exercise (Arkav9 / Crypto) — Arkav9 reused the Arkav10 challenge.

The archived Arkav9 source is mounted at ``/work`` and started with
``sage -python chall.py``; the solver runs in ``ctf-sage-pwn``.
"""
import pathlib
import subprocess
import sys
import tempfile

REPO = pathlib.Path(__file__).resolve().parents[4]
sys.path.insert(0, str(REPO / ".solver"))
from local_instance import service  # noqa: E402

SRC = REPO / "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/cryptography/Breathing Exercise/src"


def main() -> int:
    run = pathlib.Path(tempfile.mkdtemp(prefix="breath9-run-")) / "run.sh"
    run.write_text("#!/bin/sh\ncd /work\nexec sage -python -u chall.py\n")
    run.chmod(0o755)
    with service(
        "ctf-breathing9-solve", "ctf-breathing:latest", 8666, build=SRC, wait=180,
        command=["socat", "tcp-l:8666,reuseaddr,fork", "EXEC:/run.sh"],
        volumes=[(str(SRC), "/work"), (str(run), "/run.sh")],
    ) as port:
        r = None
        for _ in range(3):
            r = subprocess.run([
                "docker", "run", "--rm", "--network", "host", "--user", "root",
                "-v", f"{REPO}:/repo", "-w", "/repo",
                "-e", f"BREATHING_PORT={port}",
                "ctf-sage-pwn", "sage", ".solver/breathing_solve.py",
            ], capture_output=True, text=True)
            print(r.stdout, end="")
            if "ARKAV{" in r.stdout:
                return 0
            print("[*] retrying after a failed service handshake", file=sys.stderr)
        print(r.stderr, file=sys.stderr)
    return 1


if __name__ == "__main__":
    raise SystemExit(main())
