#!/usr/bin/env python3
"""Weird Format (Arkav9 / Crypto) — wrapper around the canonical GCD solver.

The Arkav9 build is byte-for-byte the same challenge as Arkav10, so the same
``m mod p`` / ``m mod q`` GCD recovery applies.  The service is started from the
archived source on an ephemeral port.
"""
import os
import pathlib
import runpy
import sys

REPO = pathlib.Path(__file__).resolve().parents[4]
sys.path.insert(0, str(REPO / ".solver"))
from local_instance import service  # noqa: E402

SRC = REPO / "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/cryptography/Weird Format/src"


def main() -> int:
    with service("ctf-arkav9-weird-solve", "ctf-arkav9-weird:latest", 8555, build=SRC) as port:
        os.environ["WEIRD_PORT"] = str(port)
        runpy.run_path(str(REPO / ".solver/weird_format_solve.py"), run_name="__main__")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
