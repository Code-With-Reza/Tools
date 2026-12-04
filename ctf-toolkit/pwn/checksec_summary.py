#!/usr/bin/env python3
"""Summarize common ELF mitigations using static ``file``/``readelf`` output.

The target path must name a local file. The program does not execute the file,
attach a debugger, generate a payload, or open a network connection.
"""

from __future__ import annotations

import argparse
import json
import re
import shutil
import subprocess
from pathlib import Path
from typing import Sequence


class ToolUnavailable(RuntimeError):
    """Raised when a required static inspection utility is absent."""


def _run(command: Sequence[str]) -> str:
    """Run a bounded metadata command and return stdout or a useful error."""
    try:
        completed = subprocess.run(
            list(command),
            capture_output=True,
            text=True,
            check=False,
            timeout=15,
        )
    except FileNotFoundError as exc:
        raise ToolUnavailable(f"required tool is not installed: {command[0]}") from exc
    except subprocess.TimeoutExpired as exc:
        raise RuntimeError(f"metadata command timed out: {command[0]}") from exc
    if completed.returncode:
        detail = completed.stderr.strip() or completed.stdout.strip()
        raise RuntimeError(f"{command[0]} failed ({completed.returncode}): {detail}")
    return completed.stdout


def parse_file_type(output: str) -> str:
    """Return a normalized classification from ``file`` output."""
    line = output.strip().splitlines()[0] if output.strip() else "unknown"
    if "ELF" not in line:
        return "non-ELF"
    if "64-bit" in line:
        return "ELF64"
    if "32-bit" in line:
        return "ELF32"
    return "ELF (bitness unknown)"


def parse_elf_type(header: str) -> str | None:
    """Extract the ELF ``Type`` description from ``readelf -h`` text."""
    for line in header.splitlines():
        match = re.match(r"\s*Type:\s+\S+\s+\(([^)]+)\)", line)
        if match:
            return match.group(1).strip()
    return None


def parse_nx(program_headers: str) -> bool | None:
    """Return NX status from the GNU_STACK program header when present."""
    for line in program_headers.splitlines():
        if "GNU_STACK" not in line:
            continue
        columns = line.split()
        flags = next((column for column in columns if re.fullmatch(r"[RWE]+", column)), None)
        if flags is None:
            return None
        return "E" not in flags
    return None


def parse_pie(elf_type: str | None) -> bool | None:
    """Infer PIE from ELF type; a shared library is not labeled as an executable."""
    if elf_type is None:
        return None
    normalized = elf_type.casefold()
    if "shared object" in normalized:
        return False
    if "position-independent executable" in normalized:
        return True
    if "executable" in normalized:
        return False
    return None


def parse_canary(symbols: str) -> bool:
    """Detect the stack-protector failure symbol in the dynamic symbol table."""
    return bool(re.search(r"\b__stack_chk_fail(?:_local)?(?:@|$)", symbols))


def parse_relro(program_headers: str, dynamic: str) -> str:
    """Classify RELRO as none, partial, full, or unknown from readelf text."""
    has_relro = any("GNU_RELRO" in line for line in program_headers.splitlines())
    if not has_relro:
        return "none"
    eager_binding = any(
        "BIND_NOW" in line or "FLAGS" in line and "NOW" in line
        for line in dynamic.splitlines()
    )
    return "full" if eager_binding else "partial"


def parse_summary(
    file_output: str,
    header: str,
    program_headers: str,
    dynamic: str,
    symbols: str,
) -> dict[str, object]:
    """Parse static metadata into a stable dictionary for reports/tests."""
    elf_type = parse_elf_type(header)
    return {
        "format": parse_file_type(file_output),
        "elf_type": elf_type or "unknown",
        "pie": parse_pie(elf_type),
        "nx": parse_nx(program_headers),
        "canary": parse_canary(symbols),
        "relro": parse_relro(program_headers, dynamic),
    }


def inspect(path: Path) -> dict[str, object]:
    """Read ELF metadata from a local path without executing it."""
    target = path.resolve(strict=True)
    if not target.is_file():
        raise ValueError(f"not a regular file: {target}")
    if shutil.which("file") is None or shutil.which("readelf") is None:
        raise ToolUnavailable("install the standard 'file' and 'readelf' tools")
    file_output = _run(["file", "--brief", "--", str(target)])
    if "ELF" not in file_output:
        return {"path": str(target), "format": parse_file_type(file_output)}
    header = _run(["readelf", "-h", "--", str(target)])
    program_headers = _run(["readelf", "-W", "-l", "--", str(target)])
    dynamic = _run(["readelf", "-W", "-d", "--", str(target)])
    symbols = _run(["readelf", "-W", "-s", "--", str(target)])
    return {"path": str(target), **parse_summary(file_output, header, program_headers, dynamic, symbols)}


def render_table(report: dict[str, object]) -> str:
    """Render a concise key/value summary without implying exploitability."""
    fields = ("format", "elf_type", "pie", "nx", "canary", "relro")
    width = max(len(field) for field in fields)
    rows = [f"{field:<{width}} : {report.get(field, 'unknown')}" for field in fields]
    return "\n".join(rows)


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("binary", type=Path, help="local ELF file; not executed")
    parser.add_argument("--json", action="store_true", help="emit a JSON object")
    args = parser.parse_args(argv)
    try:
        report = inspect(args.binary)
    except (OSError, RuntimeError, ValueError, ToolUnavailable) as exc:
        parser.error(str(exc))
    print(json.dumps(report, indent=2) if args.json else render_table(report))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
