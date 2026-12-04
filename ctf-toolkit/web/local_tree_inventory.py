#!/usr/bin/env python3
"""Inventory a local webroot copy without opening or probing a web server."""

from __future__ import annotations

import argparse
import hashlib
import json
import mimetypes
from dataclasses import asdict, dataclass
from pathlib import Path

SKIP_DIRS = {".git", "node_modules", "vendor", "__pycache__"}


@dataclass(frozen=True)
class FileRecord:
    """File metadata and digest; file contents are never printed."""

    relative_path: str
    size_bytes: int
    guessed_mime: str
    sha256: str


def sha256_file(path: Path, chunk_size: int = 1024 * 1024) -> str:
    """Hash a local file in bounded memory."""
    if chunk_size < 1:
        raise ValueError("chunk_size must be positive")
    digest = hashlib.sha256()
    with path.open("rb") as stream:
        for block in iter(lambda: stream.read(chunk_size), b""):
            digest.update(block)
    return digest.hexdigest()


def iter_webroot_files(root: Path, max_bytes: int = 20_000_000):
    """Yield regular files while pruning common dependency directories."""
    for path in sorted(root.rglob("*")):
        if not path.is_file() or path.is_symlink():
            continue
        if any(part in SKIP_DIRS for part in path.parts):
            continue
        if path.stat().st_size <= max_bytes:
            yield path


def inventory(root: Path, max_bytes: int = 20_000_000) -> list[FileRecord]:
    """List local webroot assets and their hashes; no content or secrets extracted."""
    target = root.resolve(strict=True)
    if not target.is_dir():
        raise ValueError(f"not a directory: {target}")
    records = []
    for path in iter_webroot_files(target, max_bytes):
        mime, _ = mimetypes.guess_type(path.name)
        records.append(FileRecord(
            relative_path=path.relative_to(target).as_posix(),
            size_bytes=path.stat().st_size,
            guessed_mime=mime or "application/octet-stream",
            sha256=sha256_file(path),
        ))
    return records


def summary(records: list[FileRecord]) -> dict[str, object]:
    """Summarize file counts and total bytes by guessed MIME type."""
    mime_counts: dict[str, int] = {}
    for record in records:
        mime_counts[record.guessed_mime] = mime_counts.get(record.guessed_mime, 0) + 1
    return {
        "file_count": len(records),
        "total_bytes": sum(record.size_bytes for record in records),
        "mime_counts": dict(sorted(mime_counts.items())),
        "files": [asdict(record) for record in records],
    }


def records_with_suffix(records: list[FileRecord], suffix: str) -> list[FileRecord]:
    """Filter inventory records by a case-insensitive file extension."""
    normalized = suffix.casefold()
    if normalized and not normalized.startswith("."):
        normalized = "." + normalized
    return [
        record for record in records
        if Path(record.relative_path).suffix.casefold() == normalized
    ]


def largest_files(records: list[FileRecord], limit: int = 10) -> list[FileRecord]:
    """Return the largest local assets first for focused manual inspection."""
    if limit < 0:
        raise ValueError("limit cannot be negative")
    return sorted(records, key=lambda record: (-record.size_bytes, record.relative_path))[:limit]


def write_manifest(path: Path, records: list[FileRecord]) -> None:
    """Write an inventory manifest without including asset contents."""
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(
        json.dumps(summary(records), indent=2, ensure_ascii=False) + "\n",
        encoding="utf-8",
    )


def extension_counts(records: list[FileRecord]) -> dict[str, int]:
    """Count inventory rows by normalized extension, including extensionless files."""
    counts: dict[str, int] = {}
    for record in records:
        suffix = Path(record.relative_path).suffix.casefold() or "(none)"
        counts[suffix] = counts.get(suffix, 0) + 1
    return dict(sorted(counts.items()))


def directory_counts(records: list[FileRecord]) -> dict[str, int]:
    """Count files by first path component for a compact local tree view."""
    counts: dict[str, int] = {}
    for record in records:
        parts = Path(record.relative_path).parts
        directory = parts[0] if len(parts) > 1 else "."
        counts[directory] = counts.get(directory, 0) + 1
    return dict(sorted(counts.items()))


def summarize_extensions(records: list[FileRecord], limit: int = 20) -> list[tuple[str, int]]:
    """Return the most common extensions, with deterministic tie ordering."""
    if limit < 0:
        raise ValueError("limit cannot be negative")
    return sorted(extension_counts(records).items(), key=lambda item: (-item[1], item[0]))[:limit]


def filter_mime(records: list[FileRecord], prefix: str) -> list[FileRecord]:
    """Select a MIME family such as ``image/`` or ``text/``."""
    if not prefix:
        raise ValueError("MIME prefix cannot be empty")
    normalized = prefix.casefold()
    return [record for record in records if record.guessed_mime.casefold().startswith(normalized)]


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("webroot", type=Path, help="local directory tree")
    parser.add_argument("--max-bytes", type=int, default=20_000_000)
    parser.add_argument("--json", action="store_true")
    args = parser.parse_args(argv)
    if args.max_bytes < 0:
        parser.error("--max-bytes cannot be negative")
    try:
        result = summary(inventory(args.webroot, args.max_bytes))
    except (OSError, ValueError) as exc:
        parser.error(str(exc))
    print(json.dumps(result, indent=2) if args.json else (
        f"Local files: {result['file_count']}; bytes: {result['total_bytes']}; "
        "no HTTP requests made."
    ))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
