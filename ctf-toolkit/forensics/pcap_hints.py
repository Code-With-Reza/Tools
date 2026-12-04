#!/usr/bin/env python3
"""Offline tshark summaries for a local PCAP; never opens a live interface."""

from __future__ import annotations

import argparse
import json
import shutil
import subprocess
from pathlib import Path


class TsharkError(RuntimeError):
    """Raised for missing tshark or failed offline capture parsing."""


def _run(tshark: str, arguments: list[str], timeout: int = 60) -> str:
    """Execute tshark with an explicit read-file argument."""
    command = [tshark, *arguments]
    try:
        result = subprocess.run(
            command, capture_output=True, text=True, check=False, timeout=timeout
        )
    except subprocess.TimeoutExpired as exc:
        raise TsharkError("tshark exceeded the offline analysis timeout") from exc
    if result.returncode:
        raise TsharkError(result.stderr.strip() or f"tshark exited {result.returncode}")
    return result.stdout


def parse_field_lines(text: str) -> list[list[str]]:
    """Split tshark tab-separated field output while preserving empty columns."""
    return [line.split("\t") for line in text.splitlines() if line.strip()]


def dns_candidates(rows: list[list[str]], min_length: int = 30) -> list[str]:
    """Return long DNS labels that may merit manual inspection."""
    candidates = []
    for row in rows:
        if not row:
            continue
        name = row[0].strip().rstrip(".")
        if len(name) >= min_length or any(len(label) >= min_length for label in name.split(".")):
            candidates.append(name)
    return list(dict.fromkeys(candidates))


def parse_endpoint_rows(text: str) -> list[dict[str, str]]:
    """Parse the tabular rows printed by ``tshark -z endpoints,ip``."""
    records = []
    for line in text.splitlines():
        columns = line.split()
        if len(columns) < 3 or columns[0].lower() in {"address", "endpoint"}:
            continue
        if not columns[0][0].isdigit() and ":" not in columns[0]:
            continue
        records.append({
            "address": columns[0],
            "packets": columns[1],
            "bytes": columns[2],
        })
    return records


def likely_encoded_dns_names(names: list[str], minimum_entropy: float = 3.2) -> list[str]:
    """Flag long, high-entropy DNS labels as candidates for manual review."""
    import math
    from collections import Counter

    candidates = []
    for name in names:
        labels = name.rstrip(".").split(".")
        for label in labels:
            if len(label) < 20:
                continue
            counts = Counter(label.lower())
            entropy = -sum(
                (count / len(label)) * math.log2(count / len(label))
                for count in counts.values()
            )
            if entropy >= minimum_entropy:
                candidates.append(label)
    return list(dict.fromkeys(candidates))


def summarize_pcap(path: Path, tshark_name: str = "tshark") -> dict[str, object]:
    """Collect conversations and DNS names using only ``tshark -r``."""
    capture = path.resolve(strict=True)
    if not capture.is_file():
        raise ValueError(f"not a regular capture file: {capture}")
    tshark = shutil.which(tshark_name)
    if tshark is None:
        raise TsharkError(f"{tshark_name!r} is not installed")
    endpoints = _run(tshark, ["-r", str(capture), "-q", "-z", "endpoints,ip"])
    conversations = _run(tshark, ["-r", str(capture), "-q", "-z", "conv,tcp"])
    dns_text = _run(
        tshark,
        ["-r", str(capture), "-Y", "dns.qry.name", "-T", "fields", "-e", "dns.qry.name"],
    )
    dns_rows = parse_field_lines(dns_text)
    return {
        "capture": str(capture),
        "live_capture": False,
        "ip_endpoints": endpoints.strip(),
        "tcp_conversations": conversations.strip(),
        "dns_names": [row[0] for row in dns_rows if row],
        "dns_long_candidates": dns_candidates(dns_rows),
        "dns_entropy_candidates": likely_encoded_dns_names(
            [row[0] for row in dns_rows if row]
        ),
    }


def export_http_objects(path: Path, destination: Path, tshark_name: str = "tshark") -> list[str]:
    """Export HTTP objects from an offline capture into a local destination."""
    capture = path.resolve(strict=True)
    if not capture.is_file():
        raise ValueError(f"not a regular capture file: {capture}")
    tshark = shutil.which(tshark_name)
    if tshark is None:
        raise TsharkError(f"{tshark_name!r} is not installed")
    destination.mkdir(parents=True, exist_ok=True)
    _run(tshark, ["-r", str(capture), "--export-objects", f"http,{destination.resolve()}"])
    return sorted(item.name for item in destination.iterdir() if item.is_file())


def render_report(report: dict[str, object]) -> str:
    """Return a readable summary of the key offline capture facts."""
    dns = report["dns_names"]
    candidates = report["dns_long_candidates"]
    return "\n".join([
        f"Capture: {report['capture']}",
        "Mode: offline file read",
        f"DNS names: {len(dns)}",
        f"Long DNS candidates: {', '.join(candidates) if candidates else '(none)'}",
        f"High-entropy DNS labels: {', '.join(report['dns_entropy_candidates']) or '(none)'}",
        "IP endpoints:",
        str(report["ip_endpoints"]),
        "TCP conversations:",
        str(report["tcp_conversations"]),
    ])


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("pcap", type=Path, help="local PCAP/PCAPNG capture file")
    parser.add_argument("--json", action="store_true")
    parser.add_argument("--export-http", type=Path, help="optional local object output directory")
    args = parser.parse_args(argv)
    try:
        report = summarize_pcap(args.pcap)
        if args.export_http:
            report["http_objects"] = export_http_objects(args.pcap, args.export_http)
    except (OSError, ValueError, TsharkError) as exc:
        parser.error(str(exc))
    print(json.dumps(report, indent=2) if args.json else render_report(report))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
