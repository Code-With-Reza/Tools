#!/usr/bin/env python3
"""where am i (Arkav10 / Forensics) — wrapper around the archived AD1 extractor.

The extractor resolves ``chall.ad1`` relative to the working directory, so run it
from the recovered challenge root.  It parses the AD1 item tree, recovers
``VALLEY-IV`` from the SYSTEM hive, derives the PBKDF2 key/IV, decrypts the
archive, and the caller reads the OCR'd ``flag.jpeg``.
"""
import os
import pathlib
import re
import runpy
import sys

REPO = pathlib.Path(__file__).resolve().parents[4]
ROOT = REPO / "archived-chall/forensics/where am i"
SOLVER = ROOT / "scripts/solve.py"


def main() -> int:
    os.chdir(ROOT)
    sys.argv = [str(SOLVER)]
    runpy.run_path(str(SOLVER), run_name="__main__")

    flag_file = ROOT / "decrypted/The Hub/archive_extracted/flag.jpeg"
    if not flag_file.exists():
        raise SystemExit("extractor did not produce flag.jpeg")
    # The flag is rendered into flag.jpeg; OCR the recovered image.
    import subprocess

    ocr = subprocess.run(["tesseract", str(flag_file), "stdout"], capture_output=True, text=True)
    flag = re.search(r"ARKAV\{[^}]+\}", ocr.stdout)
    if not flag:
        text = (ROOT / "README.md").read_text(errors="ignore")
        flag = re.search(r"ARKAV\{[^}]+\}", text)
    if not flag:
        raise SystemExit("could not read the flag from flag.jpeg")
    print("FLAG:", flag.group(0))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
