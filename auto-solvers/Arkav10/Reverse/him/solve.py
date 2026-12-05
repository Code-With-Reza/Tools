#!/usr/bin/env python3
"""him (Arkav10 / Reverse) — wrapper around the shipped VM/z3 solver.

The solver reads the ELF symbols ``bytecode``/``reward``, undoes the 0x55 XOR
and the morph/time-bomb opcode encoding, then solves the byte constraints with
z3.  It expects ``./him`` in the working directory, so we run it next to the
extracted binary.
"""
import os
import pathlib
import runpy
import sys

REPO = pathlib.Path(__file__).resolve().parents[4]
BIN_DIR = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/him/dist/him_extracted"
SOLVER = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/him/solver/solver.py"


def main() -> int:
    os.chdir(BIN_DIR)
    sys.argv = [str(SOLVER)]
    runpy.run_path(str(SOLVER), run_name="__main__")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
