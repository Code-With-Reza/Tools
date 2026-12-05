#!/usr/bin/env python3
"""2+10 (Arkav9 / Crypto) — wrapper around the canonical timing solver.

Starts the archived service (or reuses the local image) on an ephemeral port,
then runs ``.solver/two_plus_ten_solve.py`` against it.
"""
import os
import pathlib
import runpy
import sys

REPO = pathlib.Path(__file__).resolve().parents[4]
sys.path.insert(0, str(REPO / ".solver"))
from local_instance import service  # noqa: E402

SRC = REPO / "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/cryptography/2+10/server"


def main() -> int:
    with service("ctf-arkav9-2plus10-solve", "ctf-arkav9-2plus10:latest", 8101, build=SRC) as port:
        os.environ["TWO_TEN_PORT"] = str(port)
        runpy.run_path(str(REPO / ".solver/two_plus_ten_solve.py"), run_name="__main__")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
