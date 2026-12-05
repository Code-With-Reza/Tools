#!/usr/bin/env python3
"""does_it_curve (Arkav10 / Crypto) — invalid-curve attack, run under Sage.

The shipped solver leaks the private scalar modulo small subgroup orders and
combines the residues with CRT.  It imports ``ecc`` from the challenge source, so
both files are staged in a scratch directory and executed in ``ctf-sage-pwn``.
"""
import pathlib
import shutil
import subprocess
import sys
import tempfile

REPO = pathlib.Path(__file__).resolve().parents[4]
sys.path.insert(0, str(REPO / ".solver"))
from local_instance import service  # noqa: E402

ROOT = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Crypto/does_it_curve"
SRC = ROOT / "src"
SOLVER = ROOT / "solver/solver.py"


def main() -> int:
    with service("ctf-does-it-curve-solve", "ctf-does-it-curve:latest", 8455, build=SRC) as port:
        work = pathlib.Path(tempfile.mkdtemp(prefix="curve-"))
        shutil.copy(SOLVER, work / "solver.py")
        shutil.copy(SRC / "ecc.py", work / "ecc.py")
        r = subprocess.run([
            "docker", "run", "--rm", "--network", "host", "--user", "root",
            "-v", f"{work}:/work", "-w", "/work",
            "ctf-sage-pwn", "sage", "solver.py", "127.0.0.1", str(port),
        ])
        shutil.rmtree(work, ignore_errors=True)
    return r.returncode


if __name__ == "__main__":
    raise SystemExit(main())
