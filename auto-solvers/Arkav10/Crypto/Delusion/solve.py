#!/usr/bin/env python3
"""Delusion (Arkav10 / Crypto) — hidden recovered challenge, Sage partial-key attack.

The solver spawns ``chall.py`` itself, so stage the solver, the challenge and its
flag file in one directory and run it inside ``ctf-sage-pwn``.
"""
import pathlib
import shutil
import subprocess
import tempfile

REPO = pathlib.Path(__file__).resolve().parents[4]
ROOT = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Crypto/Delusion"


def main() -> int:
    work = pathlib.Path(tempfile.mkdtemp(prefix="delusion-"))
    shutil.copy(ROOT / "solver/sol.py", work / "sol.py")
    shutil.copy(ROOT / "src/chall.py", work / "chall.py")
    shutil.copy(ROOT / "src/flag.txt", work / "flag.txt")
    r = subprocess.run([
        "docker", "run", "--rm", "--user", "root",
        "-v", f"{work}:/work", "-w", "/work",
        "ctf-sage-pwn", "sage", "sol.py",
    ])
    shutil.rmtree(work, ignore_errors=True)
    return r.returncode


if __name__ == "__main__":
    raise SystemExit(main())
