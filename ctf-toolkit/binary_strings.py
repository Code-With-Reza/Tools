#!/usr/bin/env python3
"""Passively locate printable strings and flag literals in a local binary."""

from __future__ import annotations

import argparse
import json
import re
from dataclasses import asdict, dataclass
from pathlib import Path

FLAG_PATTERN = re.compile(rb"(?:ARKAV|Arkav7)\{[^}\r\n]{3,200}\}")


@dataclass(frozen=True)
class LocatedString:
    """A byte string and its offset in a local artifact."""

    offset: int
    value: str


def printable_runs(data: bytes, minimum: int = 4) -> list[LocatedString]:
    """Return ASCII printable runs with their original byte offsets."""
    if minimum < 1:
        raise ValueError("minimum run length must be positive")
    runs = []
    start = None
    for index, value in enumerate(data):
        if 32 <= value <= 126:
            if start is None:
                start = index
        elif start is not None:
            if index - start >= minimum:
                runs.append(LocatedString(start, data[start:index].decode("ascii")))
            start = None
    if start is not None and len(data) - start >= minimum:
        runs.append(LocatedString(start, data[start:].decode("ascii")))
    return runs


def locate_flags(data: bytes) -> list[LocatedString]:
    """Return complete Arkav flag-shaped ASCII sequences with byte offsets."""
    return [
        LocatedString(match.start(), match.group().decode("ascii", errors="replace"))
        for match in FLAG_PATTERN.finditer(data)
    ]


def read_bounded(path: Path, maximum: int = 64 * 1024 * 1024) -> bytes:
    """Read a regular, non-symlink local file under a configurable size limit."""
    if maximum < 1:
        raise ValueError("maximum size must be positive")
    target = path.resolve(strict=True)
    if not target.is_file() or path.is_symlink():
        raise ValueError(f"not a regular non-symlink file: {path}")
    size = target.stat().st_size
    if size > maximum:
        raise ValueError(f"file is {size} bytes; limit is {maximum}")
    return target.read_bytes()


def inspect_bytes(data: bytes, minimum: int = 4) -> dict[str, object]:
    """Build a string/flag report without loading or executing native code."""
    strings = printable_runs(data, minimum)
    flags = locate_flags(data)
    return {
        "size_bytes": len(data),
        "printable_string_count": len(strings),
        "printable_strings": [asdict(item) for item in strings],
        "flags": [asdict(item) for item in flags],
        "executed": False,
    }


def find_nearby_strings(
    strings: list[LocatedString], offset: int, radius: int = 64
) -> list[LocatedString]:
    """Return printable runs near a flagged or otherwise interesting offset."""
    if offset < 0 or radius < 0:
        raise ValueError("offset and radius must be non-negative")
    return [
        item for item in strings
        if abs(item.offset - offset) <= radius
    ]


def report_for_path(path: Path, maximum: int, minimum: int) -> dict[str, object]:
    """Inspect one local file and attach the path as provenance."""
    data = read_bounded(path, maximum)
    report = inspect_bytes(data, minimum)
    report["path"] = str(path.resolve())
    return report


def render(report: dict[str, object]) -> str:
    """Render flags and a bounded string preview for terminal review."""
    lines = [
        f"Path: {report.get('path', '(memory input)')}",
        f"Bytes: {report['size_bytes']}",
        f"Printable strings: {report['printable_string_count']}",
        "Flag-shaped strings:",
    ]
    flags = report["flags"]
    if flags:
        lines.extend(f"  offset=0x{item['offset']:x}: {item['value']}" for item in flags)
    else:
        lines.append("  (none)")
    return "\n".join(lines)


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("artifact", type=Path, help="local file; never executed")
    parser.add_argument("--max-bytes", type=int, default=64 * 1024 * 1024)
    parser.add_argument("--minimum", type=int, default=4)
    parser.add_argument("--json", action="store_true")
    args = parser.parse_args(argv)
    try:
        report = report_for_path(args.artifact, args.max_bytes, args.minimum)
    except (OSError, ValueError) as exc:
        parser.error(str(exc))
    print(json.dumps(report, indent=2) if args.json else render(report))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
