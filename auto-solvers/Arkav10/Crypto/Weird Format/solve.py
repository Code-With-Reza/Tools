#!/usr/bin/env python3
"""Weird Format (Arkav10 / Crypto) — start the service, then run the GCD solver."""
import os
import pathlib
import runpy
import sys

REPO = pathlib.Path(__file__).resolve().parents[4]
sys.path.insert(0, str(REPO / ".solver"))
from local_instance import service  # noqa: E402

SRC = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/cryptography/Weird Format/src"


def main() -> int:
    with service("ctf-arkav10-weird-solve", "ctf-arkav10-weird:latest", 8555, build=SRC) as port:
        os.environ["WEIRD_PORT"] = str(port)
        runpy.run_path(str(REPO / ".solver/weird_format_solve.py"), run_name="__main__")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
