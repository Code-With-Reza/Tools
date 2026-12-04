#!/usr/bin/env python3
"""Find flag-shaped strings in local challenge files without executing them."""

from __future__ import annotations

import argparse
import json
import re
import sys
from pathlib import Path

FLAG_PATTERN = re.compile(
    rb"(?<![A-Za-z0-9_])(?:ARKAV[0-9]*|Arkav[0-9]+|GZCTF)\{[^}\r\n]{1,200}\}",
    re.IGNORECASE,
)
SKIP_SUFFIXES = {
    ".zip", ".png", ".jpg", ".jpeg", ".gif", ".pdf", ".mp3", ".mp4",
    ".wav", ".woff", ".woff2",
}


def scan(paths: list[Path], max_bytes: int) -> dict[str, set[str]]:
    found: dict[str, set[str]] = {}
    for root in paths:
        if not root.exists():
            raise FileNotFoundError(f"path does not exist: {root}")
        files = [root] if root.is_file() else sorted(root.rglob("*"))
        for path in files:
            if not path.is_file() or path.is_symlink():
                continue
            if path.suffix.lower() in SKIP_SUFFIXES:
                continue
            try:
                size = path.stat().st_size
                if size > max_bytes:
                    continue
                content = path.read_bytes()
            except OSError as exc:
                print(f"warning: cannot read {path}: {exc}", file=sys.stderr)
                continue
            for match in FLAG_PATTERN.finditer(content):
                try:
                    flag = match.group().decode("utf-8")
                except UnicodeDecodeError:
                    continue
                found.setdefault(flag, set()).add(str(path))
    return found


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("paths", nargs="+", type=Path, help="local file or directory to inspect")
    parser.add_argument(
        "--max-mib",
        type=float,
        default=8,
        help="skip individual files larger than this size (default: 8 MiB)",
    )
    parser.add_argument("--json", action="store_true", help="emit JSON")
    args = parser.parse_args(argv)
    if args.max_mib <= 0:
        parser.error("--max-mib must be greater than zero")

    try:
        found = scan(args.paths, int(args.max_mib * 1024 * 1024))
    except (OSError, ValueError) as exc:
        parser.error(str(exc))

    if args.json:
        print(json.dumps(
            [{"candidate": flag, "sources": sorted(paths)} for flag, paths in sorted(found.items())],
            ensure_ascii=False,
            indent=2,
        ))
    elif found:
        for flag, paths in sorted(found.items()):
            print(f"{flag}\t{'; '.join(sorted(paths))}")
    else:
        print("No flag-shaped strings found.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
