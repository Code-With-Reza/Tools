#!/usr/bin/env python3
"""Summarize local image metadata and PNG integrity using optional CLI tools."""

from __future__ import annotations

import argparse
import hashlib
import json
import shutil
import subprocess
import mimetypes
from pathlib import Path


TOOLS = {
    "exiftool": ["exiftool", "-s"],
    "pngcheck": ["pngcheck", "-vt"],
    "zsteg": ["zsteg", "-a"],
}


def run_tool(name: str, path: Path, timeout: int = 30) -> dict[str, object]:
    """Run a local-file-only metadata/steganography inspection tool."""
    if name not in TOOLS:
        raise ValueError(f"unsupported inspection tool: {name}")
    executable = shutil.which(name)
    if executable is None:
        return {"tool": name, "available": False, "summary": f"{name} not installed"}
    target = path.resolve(strict=True)
    if not target.is_file():
        raise ValueError(f"not a regular file: {target}")
    command = [executable, *TOOLS[name][1:], str(target)]
    try:
        completed = subprocess.run(
            command, capture_output=True, text=True, check=False, timeout=timeout
        )
    except subprocess.TimeoutExpired:
        return {"tool": name, "available": True, "error": f"timed out after {timeout}s"}
    output = completed.stdout.strip()
    error = completed.stderr.strip()
    return {
        "tool": name,
        "available": True,
        "returncode": completed.returncode,
        "summary": (output or error)[:4000],
    }


def inspect_image(path: Path, tools: tuple[str, ...] = ("exiftool", "pngcheck", "zsteg")) -> list[dict[str, object]]:
    """Run selected inspectors and return one structured result per tool."""
    if not path.exists():
        raise FileNotFoundError(path)
    unknown = set(tools) - TOOLS.keys()
    if unknown:
        raise ValueError(f"unknown tools requested: {', '.join(sorted(unknown))}")
    return [run_tool(name, path) for name in tools]


def summarize_tool_results(results: list[dict[str, object]]) -> dict[str, object]:
    """Count available tools and successful checks without interpreting payloads."""
    available = [row for row in results if row.get("available")]
    successful = [row for row in available if row.get("returncode") == 0]
    return {
        "tools_requested": len(results),
        "tools_available": len(available),
        "checks_successful": len(successful),
        "tools_missing": [row["tool"] for row in results if not row.get("available")],
    }


def clip_output(value: object, limit: int = 4000) -> str:
    """Bound a tool output string before including it in a report."""
    if limit < 1:
        raise ValueError("output limit must be positive")
    text = str(value)
    return text if len(text) <= limit else text[:limit] + "\n[truncated]"


def select_available(results: list[dict[str, object]]) -> list[dict[str, object]]:
    """Return only result entries whose executable was available."""
    return [row for row in results if row.get("available") is True]


def image_metadata(path: Path) -> dict[str, object]:
    """Return local file facts that help choose an appropriate image analyzer."""
    target = path.resolve(strict=True)
    if not target.is_file():
        raise ValueError(f"not a regular file: {target}")
    digest = hashlib.sha256()
    with target.open("rb") as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b""):
            digest.update(chunk)
    mime, _ = mimetypes.guess_type(target.name)
    return {
        "path": str(target),
        "size_bytes": target.stat().st_size,
        "suffix": target.suffix.lower(),
        "guessed_mime": mime or "unknown",
        "sha256": digest.hexdigest(),
    }


def parse_exif_lines(output: str) -> dict[str, str]:
    """Parse exiftool's simple `Tag : Value` output into a mapping."""
    metadata = {}
    for line in output.splitlines():
        key, separator, value = line.partition(":")
        if separator and key.strip():
            metadata[key.strip()] = value.strip()
    return metadata


def result_table_rows(results: list[dict[str, object]]) -> list[tuple[str, str, str]]:
    """Convert results into stable tool/status/detail tuples for other reports."""
    rows = []
    for result in results:
        available = bool(result.get("available"))
        detail = clip_output(result.get("summary", result.get("error", "")), 500)
        rows.append((str(result["tool"]), "available" if available else "missing", detail))
    return rows


def render_table(results: list[dict[str, object]]) -> str:
    """Render success, availability, and bounded output for each tool."""
    lines = ["TOOL       AVAILABLE  RESULT"]
    for tool, status, summary in result_table_rows(results):
        lines.append(f"{tool:<10} {status:<9} {summary.replace(chr(10), ' | ')[:180]}")
    return "\n".join(lines)


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("image", type=Path, help="local image file")
    parser.add_argument(
        "--tools",
        nargs="+",
        choices=sorted(TOOLS),
        default=["exiftool", "pngcheck", "zsteg"],
    )
    parser.add_argument("--json", action="store_true")
    args = parser.parse_args(argv)
    try:
        results = inspect_image(args.image, tuple(args.tools))
    except (OSError, ValueError) as exc:
        parser.error(str(exc))
    print(json.dumps(results, indent=2) if args.json else render_table(results))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
