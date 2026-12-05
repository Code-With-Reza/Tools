#!/usr/bin/env python3
"""Breathing Exercise (Arkav10 / Crypto) — start the service, run the Sage solver.

The challenge image is the Sage base image; the archived source is mounted at
``/work`` and a small ``/run.sh`` starts ``sage -python chall.py`` under socat.
The solver then runs in ``ctf-sage-pwn`` with host networking.
"""
import pathlib
import subprocess
import sys
import tempfile

REPO = pathlib.Path(__file__).resolve().parents[4]
sys.path.insert(0, str(REPO / ".solver"))
from local_instance import service  # noqa: E402

SRC = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/cryptography/Breathing Exercise/src"


def main() -> int:
    run = pathlib.Path(tempfile.mkdtemp(prefix="breath-run-")) / "run.sh"
    run.write_text("#!/bin/sh\ncd /work\nexec sage -python -u chall.py\n")
    run.chmod(0o755)
    with service(
        "ctf-breathing-solve", "ctf-breathing:latest", 8666, build=SRC, wait=180,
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
