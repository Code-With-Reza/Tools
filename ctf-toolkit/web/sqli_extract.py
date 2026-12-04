#!/usr/bin/env python3
"""Extract caller-selected regex groups from a saved local response text file.

This utility parses a file already on disk. It has no HTTP client, request
builder, SQL payloads, database connection, or target discovery behavior.
"""

from __future__ import annotations

import argparse
import json
import re
from pathlib import Path
from typing import Pattern


def compile_pattern(expression: str, ignore_case: bool = False) -> Pattern[str]:
    """Compile one user-supplied local parsing expression with clear errors."""
    if not expression:
        raise ValueError("the extraction expression cannot be empty")
    flags = re.IGNORECASE if ignore_case else 0
    try:
        return re.compile(expression, flags)
    except re.error as exc:
        raise ValueError(f"invalid regular expression: {exc}") from exc


def extract_matches(
    text: str,
    expression: str,
    group: int | str = 0,
    ignore_case: bool = False,
    unique: bool = False,
) -> list[str]:
    """Return selected regex matches from already captured text."""
    pattern = compile_pattern(expression, ignore_case)
    if isinstance(group, int) and group < 0:
        raise ValueError("group index cannot be negative")
    try:
        values = [str(match.group(group)) for match in pattern.finditer(text)]
    except (IndexError, KeyError) as exc:
        raise ValueError(f"requested capture group {group!r} does not exist") from exc
    if unique:
        values = list(dict.fromkeys(values))
    return values


def summarize_matches(matches: list[str]) -> dict[str, object]:
    """Build a compact result summary that preserves order."""
    return {
        "count": len(matches),
        "unique_count": len(set(matches)),
        "matches": matches,
    }


def read_local_text(path: Path, encoding: str = "utf-8") -> str:
    """Read a regular local text file and report decoding failures explicitly."""
    if not path.is_file():
        raise FileNotFoundError(path)
    try:
        return path.read_text(encoding=encoding)
    except UnicodeDecodeError as exc:
        raise ValueError(f"input is not valid {encoding} text: {path}") from exc


def write_json(path: Path, value: dict[str, object]) -> None:
    """Write structured results to a caller-selected local path."""
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(json.dumps(value, indent=2, ensure_ascii=False) + "\n", encoding="utf-8")


def extract_many(
    text: str, expressions: dict[str, str], ignore_case: bool = False
) -> dict[str, list[str]]:
    """Apply a named set of local extraction expressions in deterministic order."""
    results = {}
    for label, expression in expressions.items():
        if not label:
            raise ValueError("expression labels cannot be empty")
        results[label] = extract_matches(text, expression, ignore_case=ignore_case)
    return results


def context_windows(
    text: str, expression: str, radius: int = 40, limit: int = 20
) -> list[dict[str, object]]:
    """Return bounded text windows around each match for manual interpretation."""
    if radius < 0 or limit < 1:
        raise ValueError("radius must be non-negative and limit positive")
    pattern = compile_pattern(expression)
    windows = []
    for match in pattern.finditer(text):
        start = max(0, match.start() - radius)
        end = min(len(text), match.end() + radius)
        windows.append({
            "match": match.group(0),
            "start": match.start(),
            "context": text[start:end],
        })
        if len(windows) >= limit:
            break
    return windows


def write_lines(path: Path, values: list[str]) -> None:
    """Write extracted values as newline-delimited local text."""
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text("".join(value + "\n" for value in values), encoding="utf-8")


def read_expression_file(path: Path) -> dict[str, str]:
    """Read `label<TAB>regex` rows from a local expression list."""
    expressions = {}
    for line_number, line in enumerate(read_local_text(path).splitlines(), 1):
        if not line.strip() or line.lstrip().startswith("#"):
            continue
        label, separator, expression = line.partition("\t")
        if not separator or not label or not expression:
            raise ValueError(f"expected label<TAB>regex at {path}:{line_number}")
        expressions[label] = expression
    return expressions


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("response_file", type=Path, help="saved local response or HTML file")
    parser.add_argument("regex", help="regular expression to apply locally")
    parser.add_argument("--group", default="0", help="numeric or named capture group (default: 0)")
    parser.add_argument("--ignore-case", action="store_true")
    parser.add_argument("--unique", action="store_true")
    parser.add_argument("--json-output", type=Path, help="optional local JSON result path")
    parser.add_argument("--context", type=int, help="also print bounded context windows")
    args = parser.parse_args(argv)
    group: int | str
    group = int(args.group) if args.group.isdecimal() else args.group
    try:
        text = read_local_text(args.response_file)
        result = summarize_matches(
            extract_matches(text, args.regex, group, args.ignore_case, args.unique)
        )
        result["input"] = str(args.response_file)
        if args.context is not None:
            result["context"] = context_windows(text, args.regex, radius=args.context)
        if args.json_output:
            write_json(args.json_output, result)
    except (OSError, ValueError) as exc:
        parser.error(str(exc))
    print(json.dumps(result, indent=2, ensure_ascii=False))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
