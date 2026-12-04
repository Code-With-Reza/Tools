#!/usr/bin/env python3
"""Run a signature-only binwalk pass over a local artifact (no extraction)."""

from __future__ import annotations

import argparse
import json
import shutil
import subprocess
from pathlib import Path
from collections import Counter


class BinwalkUnavailable(RuntimeError):
    """Raised when binwalk cannot be found or cannot inspect the file."""


def parse_binwalk_output(text: str) -> list[dict[str, str]]:
    """Parse common binwalk table rows into offset/description records."""
    records = []
    for line in text.splitlines():
        stripped = line.strip()
        if not stripped or stripped.lower().startswith(("dec", "signature", "offset")):
            continue
        columns = stripped.split(None, 2)
        if len(columns) < 2:
            continue
        try:
            offset = int(columns[0], 0)
        except ValueError:
            continue
        records.append({
            "offset": str(offset),
            "description": columns[2] if len(columns) == 3 else columns[1],
        })
    return records


def run_signature_scan(path: Path, executable: str = "binwalk") -> list[dict[str, str]]:
    """Invoke binwalk without any extraction flags on a local file."""
    target = path.resolve(strict=True)
    if not target.is_file():
        raise ValueError(f"not a regular file: {target}")
    tool = shutil.which(executable)
    if tool is None:
        raise BinwalkUnavailable(f"{executable!r} is not installed")
    try:
        completed = subprocess.run(
            [tool, "--signature", "--", str(target)],
            capture_output=True,
            text=True,
            check=False,
            timeout=45,
        )
    except subprocess.TimeoutExpired as exc:
        raise BinwalkUnavailable("binwalk signature scan timed out") from exc
    if completed.returncode not in (0, 1):
        raise BinwalkUnavailable(
            completed.stderr.strip() or f"binwalk exited with {completed.returncode}"
        )
    return parse_binwalk_output(completed.stdout)


def summarize(path: Path, records: list[dict[str, str]]) -> dict[str, object]:
    """Return a stable summary suitable for a challenge inventory."""
    return {
        "path": str(path),
        "size_bytes": path.stat().st_size,
        "signature_count": len(records),
        "signatures": records,
        "signature_types": dict(Counter(record["description"].split(",", 1)[0] for record in records)),
        "extraction_performed": False,
    }


def signatures_by_offset(records: list[dict[str, str]]) -> list[dict[str, str]]:
    """Return records sorted by numeric offset for stable review."""
    return sorted(records, key=lambda row: int(row["offset"]))


def descriptions_containing(records: list[dict[str, str]], term: str) -> list[dict[str, str]]:
    """Select signature descriptions containing a case-insensitive term."""
    needle = term.casefold().strip()
    if not needle:
        raise ValueError("search term cannot be empty")
    return [record for record in records if needle in record["description"].casefold()]


def format_offset(offset: str | int) -> str:
    """Format an offset in decimal and hexadecimal for human comparison."""
    value = int(offset)
    if value < 0:
        raise ValueError("offset must be non-negative")
    return f"{value} (0x{value:x})"


def validate_records(records: list[dict[str, str]]) -> list[dict[str, str]]:
    """Keep well-formed signature records and normalize their decimal offsets."""
    normalized = []
    for record in records:
        try:
            offset = int(record["offset"], 0)
        except (KeyError, TypeError, ValueError):
            continue
        description = str(record.get("description", "")).strip()
        if offset < 0 or not description:
            continue
        normalized.append({"offset": str(offset), "description": description})
    return signatures_by_offset(normalized)


def signatures_after(records: list[dict[str, str]], offset: int) -> list[dict[str, str]]:
    """Select all signatures at or after a byte offset."""
    if offset < 0:
        raise ValueError("offset must be non-negative")
    return [record for record in validate_records(records) if int(record["offset"]) >= offset]


def report_summary(report: dict[str, object]) -> str:
    """Format the artifact size and signature count as a one-line heading."""
    return (
        f"{report['path']}: {report['size_bytes']} bytes, "
        f"{report['signature_count']} signatures (scan-only; no extraction)"
    )


def inventory_json(path: Path, records: list[dict[str, str]]) -> str:
    """Serialize a signature summary without any extracted file contents."""
    return json.dumps(summarize(path, signatures_by_offset(records)), indent=2)


def render_table(report: dict[str, object]) -> str:
    """Render a compact table; descriptions remain plain text."""
    rows = [report_summary(report), "OFFSET  DESCRIPTION"]
    for signature in validate_records(report["signatures"]):
        rows.append(f"{format_offset(signature['offset']):>18}  {signature['description']}")
    if len(rows) == 1:
        rows.append("(no signatures found)")
    return "\n".join(rows)


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("artifact", type=Path, help="local file to inspect")
    parser.add_argument("--json", action="store_true")
    args = parser.parse_args(argv)
    try:
        report = summarize(args.artifact, run_signature_scan(args.artifact))
    except (OSError, ValueError, BinwalkUnavailable) as exc:
        parser.error(str(exc))
    print(json.dumps(report, indent=2) if args.json else render_table(report))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
