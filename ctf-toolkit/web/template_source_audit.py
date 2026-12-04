#!/usr/bin/env python3
"""Passively flag template-rendering constructs for manual defensive review.

This tool reads local source files only. It does not evaluate templates, create
payloads, send requests, or claim a vulnerability from a text match alone.
"""

from __future__ import annotations

import argparse
import json
import re
from dataclasses import asdict, dataclass
from pathlib import Path

SOURCE_SUFFIXES = {".php", ".py", ".js", ".ts", ".html", ".twig", ".jinja", ".jinja2"}
SKIP_DIRS = {".git", "node_modules", "vendor", "__pycache__", "dist_extracted"}
PATTERNS = (
    ("raw-template-filter", re.compile(r"\|\s*raw\b", re.I)),
    ("explicit-safe-markup", re.compile(r"\b(?:Markup|mark_safe)\s*\(")),
    ("dynamic-template-string", re.compile(r"\brender_template_string\s*\(")),
    ("javascript-html-sink", re.compile(r"\.\s*innerHTML\s*=")),
    ("php-echo-interpolation", re.compile(r"<\?=\s*\$[A-Za-z_]")),
    ("template-eval-call", re.compile(r"\b(?:Twig_Environment|Environment)\s*\(")),
)


@dataclass(frozen=True)
class Finding:
    """A source location requiring human review, not a confirmed vulnerability."""

    path: str
    line: int
    rule: str
    source_excerpt: str


def iter_source_files(root: Path, max_bytes: int = 2_000_000):
    """Yield supported, bounded local source files under a directory."""
    for path in sorted(root.rglob("*")):
        if not path.is_file() or path.is_symlink() or path.suffix.lower() not in SOURCE_SUFFIXES:
            continue
        if any(part in SKIP_DIRS for part in path.parts) or path.stat().st_size > max_bytes:
            continue
        yield path


def audit_file(path: Path, root: Path | None = None) -> list[Finding]:
    """Return pattern hits with source lines; callers must review context."""
    try:
        lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
    except OSError as exc:
        raise OSError(f"cannot read source file {path}: {exc}") from exc
    findings = []
    for number, line in enumerate(lines, 1):
        for rule, pattern in PATTERNS:
            if pattern.search(line):
                display = path.relative_to(root).as_posix() if root else str(path)
                findings.append(Finding(display, number, rule, line.strip()[:240]))
    return findings


def audit_tree(root: Path) -> list[Finding]:
    """Audit supported local source files without importing or executing them."""
    target = root.resolve(strict=True)
    if not target.is_dir():
        raise ValueError(f"not a directory: {target}")
    findings = []
    for path in iter_source_files(target):
        findings.extend(audit_file(path, target))
    return findings


def summarize(findings: list[Finding]) -> dict[str, object]:
    """Count manual-review hints by rule."""
    counts: dict[str, int] = {}
    for finding in findings:
        counts[finding.rule] = counts.get(finding.rule, 0) + 1
    return {
        "finding_count": len(findings),
        "rule_counts": dict(sorted(counts.items())),
        "findings": [asdict(finding) for finding in findings],
        "confirmed_vulnerabilities": 0,
    }


def findings_by_rule(findings: list[Finding], rule: str) -> list[Finding]:
    """Select source-review hints for one named rule."""
    return [finding for finding in findings if finding.rule == rule]


def files_with_findings(findings: list[Finding]) -> list[str]:
    """Return a sorted de-duplicated list of source paths with review hints."""
    return sorted({finding.path for finding in findings})


def review_guidance(rule: str) -> str:
    """Return a defensive manual-review question, not an exploit recipe."""
    guidance = {
        "raw-template-filter": "Confirm the value is trusted and escaped for its output context.",
        "explicit-safe-markup": "Trace the value to its source and verify context-aware sanitization.",
        "dynamic-template-string": "Check whether untrusted data can influence the template string.",
        "javascript-html-sink": "Prefer textContent or a vetted sanitizer for untrusted values.",
        "php-echo-interpolation": "Verify HTML escaping is applied before rendering the value.",
        "template-eval-call": "Ensure templates are fixed, trusted files rather than user input.",
    }
    return guidance.get(rule, "Review the data flow and context manually.")


def render_findings(findings: list[Finding]) -> str:
    """Render source-review hints with line numbers and remediation prompts."""
    rows = ["STATIC REVIEW HINTS (not confirmed vulnerabilities)"]
    for finding in findings:
        rows.append(
            f"{finding.path}:{finding.line} [{finding.rule}] "
            f"{review_guidance(finding.rule)}"
        )
    return "\n".join(rows)


def findings_near_line(
    findings: list[Finding], path: str, line: int, radius: int = 3
) -> list[Finding]:
    """Select hints near a source location for a focused manual review."""
    if line < 1 or radius < 0:
        raise ValueError("line must be positive and radius non-negative")
    return [
        finding for finding in findings
        if finding.path == path and abs(finding.line - line) <= radius
    ]


def to_sarif(findings: list[Finding]) -> dict[str, object]:
    """Convert passive source hints to a minimal SARIF 2.1.0 document."""
    rules = sorted({finding.rule for finding in findings})
    return {
        "version": "2.1.0",
        "$schema": "https://json.schemastore.org/sarif-2.1.0.json",
        "runs": [{
            "tool": {
                "driver": {
                    "name": "template-source-audit",
                    "rules": [{"id": rule, "shortDescription": {"text": review_guidance(rule)}} for rule in rules],
                }
            },
            "results": [{
                "ruleId": finding.rule,
                "level": "note",
                "message": {"text": "Manual review hint only; no vulnerability confirmed."},
                "locations": [{
                    "physicalLocation": {
                        "artifactLocation": {"uri": finding.path},
                        "region": {"startLine": finding.line},
                    }
                }],
            } for finding in findings],
        }],
    }


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("source_tree", type=Path, help="local source directory")
    parser.add_argument("--json", action="store_true")
    args = parser.parse_args(argv)
    try:
        result = summarize(audit_tree(args.source_tree))
    except (OSError, ValueError) as exc:
        parser.error(str(exc))
    if args.json:
        print(json.dumps(result, indent=2))
    else:
        print("Static review hints only; no templates evaluated.")
        for finding in result["findings"]:
            print(f"{finding['path']}:{finding['line']} [{finding['rule']}] {finding['source_excerpt']}")
        print(f"Review hints: {result['finding_count']}; confirmed vulnerabilities: 0")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
