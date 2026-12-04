#!/usr/bin/env python3
"""Create a passive ELF structure report without execution or payload building."""

from __future__ import annotations

import argparse
import json
import re
import shutil
import subprocess
from pathlib import Path


class StaticReportError(RuntimeError):
    """Raised when a local binary cannot be inspected safely."""


def _readelf(option: str, target: Path) -> str:
    """Run one readelf metadata operation against the specified local file."""
    executable = shutil.which("readelf")
    if executable is None:
        raise StaticReportError("readelf is not installed")
    result = subprocess.run(
        [executable, option, "-W", "--", str(target)],
        capture_output=True,
        text=True,
        check=False,
        timeout=20,
    )
    if result.returncode:
        raise StaticReportError(result.stderr.strip() or f"readelf {option} failed")
    return result.stdout


def parse_header(text: str) -> dict[str, str]:
    """Extract architecture, object type, and entry point from ELF header text."""
    fields = {}
    for label in ("Class", "Data", "Type", "Machine", "Entry point address"):
        match = re.search(rf"^\s*{re.escape(label)}:\s*(.+)$", text, re.M)
        if match:
            fields[label.lower().replace(" ", "_")] = match.group(1).strip()
    return fields


def parse_sections(text: str) -> list[dict[str, str]]:
    """Extract section index, name, and type from readelf section output."""
    sections = []
    for line in text.splitlines():
        match = re.match(r"\s*\[\s*(\d+)\]\s+(\S+)\s+(\S+)", line)
        if match:
            sections.append({
                "index": match.group(1),
                "name": match.group(2),
                "type": match.group(3),
            })
    return sections


def parse_needed_libraries(text: str) -> list[str]:
    """Extract DT_NEEDED library names from readelf dynamic output."""
    return re.findall(r"\(NEEDED\).*?\[([^]]+)\]", text)


def parse_dynamic_paths(text: str) -> dict[str, list[str]]:
    """Extract optional RPATH/RUNPATH values as plain metadata."""
    result = {"rpath": [], "runpath": []}
    for kind in result:
        marker = "RPATH" if kind == "rpath" else "RUNPATH"
        result[kind] = re.findall(rf"\({marker}\).*?\[([^]]*)\]", text)
    return result


def parse_symbol_versions(text: str) -> list[str]:
    """Return unique versioned symbol annotations from a symbol table."""
    versions = re.findall(r"@([A-Za-z0-9_.-]+)", text)
    return sorted(set(versions))


def parse_symbol_names(text: str) -> list[str]:
    """Return unique symbol names from a wide readelf symbol table."""
    names = []
    for line in text.splitlines():
        columns = line.split()
        if len(columns) >= 8 and columns[0].rstrip(":").isdigit():
            name = columns[7].split("@", 1)[0]
            if name and name not in names:
                names.append(name)
    return names


def classify_architecture(machine: str) -> str:
    """Map common ELF machine strings to architecture families."""
    lower = machine.casefold()
    known = {
        "advanced micro devices x86-64": "x86_64",
        "intel 80386": "x86",
        "aarch64": "AArch64",
        "arm": "ARM",
        "risc-v": "RISC-V",
    }
    return next((value for needle, value in known.items() if needle in lower), "other/unknown")


def build_report(path: Path) -> dict[str, object]:
    """Inspect local ELF metadata; the input file is never executed."""
    target = path.resolve(strict=True)
    if not target.is_file():
        raise ValueError(f"not a regular file: {target}")
    header = _readelf("-h", target)
    sections = parse_sections(_readelf("-S", target))
    dynamic = _readelf("-d", target)
    symbol_table = _readelf("-s", target)
    symbols = parse_symbol_names(symbol_table)
    fields = parse_header(header)
    fields["architecture_family"] = classify_architecture(fields.get("machine", ""))
    return {
        "path": str(target),
        "size_bytes": target.stat().st_size,
        "header": fields,
        "sections": sections,
        "needed_libraries": parse_needed_libraries(dynamic),
        "dynamic_paths": parse_dynamic_paths(dynamic),
        "symbol_versions": parse_symbol_versions(symbol_table),
        "symbol_count": len(symbols),
        "interesting_symbols": [
            name for name in symbols
            if name in {"main", "printf", "puts", "read", "write", "system", "execve"}
        ],
        "executed": False,
        "payload_generated": False,
    }


def render_report(report: dict[str, object]) -> str:
    """Render a concise report suitable for an inventory appendix."""
    header = report["header"]
    lines = [
        f"Path: {report['path']}",
        f"Size: {report['size_bytes']} bytes",
        f"Architecture: {header.get('architecture_family', 'unknown')}",
        f"ELF type: {header.get('type', 'unknown')}",
        f"Sections: {len(report['sections'])}",
        f"Needed libraries: {', '.join(report['needed_libraries']) or '(none)'}",
        f"RPATH/RUNPATH present: {bool(report['dynamic_paths']['rpath'] or report['dynamic_paths']['runpath'])}",
        f"Interesting imported/defined symbols: {', '.join(report['interesting_symbols']) or '(none)'}",
        "Inspection mode: static; target not executed",
    ]
    return "\n".join(lines)


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("binary", type=Path, help="local ELF file")
    parser.add_argument("--json", action="store_true")
    args = parser.parse_args(argv)
    try:
        report = build_report(args.binary)
    except (OSError, ValueError, StaticReportError, subprocess.TimeoutExpired) as exc:
        parser.error(str(exc))
    print(json.dumps(report, indent=2) if args.json else render_report(report))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
