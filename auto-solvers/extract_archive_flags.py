#!/usr/bin/env python3
"""Passively extract flag-shaped strings from the three local archive trees."""

from __future__ import annotations

import sys
from pathlib import Path

REPOSITORY_ROOT = Path(__file__).resolve().parents[1]
TOOLKIT_DIR = REPOSITORY_ROOT / "ctf-toolkit"
sys.path.insert(0, str(TOOLKIT_DIR))

from flag_finder import main  # noqa: E402


if __name__ == "__main__":
    paths = sys.argv[1:] or [
        str(REPOSITORY_ROOT / "ctf-archive" / name)
        for name in ("Arkav10", "Arkav9", "Arkav7")
    ]
    raise SystemExit(main(paths))
