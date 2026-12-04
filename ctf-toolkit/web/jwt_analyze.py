#!/usr/bin/env python3
"""Decode and audit a local JWT without contacting the issuer.

Capabilities:
  * base64url-decode header/payload (no signature verification against a key)
  * flag `alg: none` and HS/RS algorithm-confusion patterns
  * try a local wordlist against HS256/HS384/HS512 signatures

This is a static analysis helper for tokens captured during an authorised test.
It makes no network requests.

Example:
    python jwt_analyze.py eyJhbGci...
    python jwt_analyze.py token.txt --wordlist words.txt
"""
from __future__ import annotations

import argparse
import base64
import hashlib
import hmac
import json
import sys
from pathlib import Path

ALGS = {"HS256": hashlib.sha256, "HS384": hashlib.sha384, "HS512": hashlib.sha512}
WEAK = {"none", "None", "NONE", ""}


def b64url_decode(part: str) -> bytes:
    pad = "=" * (-len(part) % 4)
    return base64.urlsafe_b64decode(part + pad)


def b64url_encode(data: bytes) -> str:
    return base64.urlsafe_b64encode(data).rstrip(b"=").decode()


def decode(token: str) -> tuple[dict, dict, str, str]:
    parts = token.strip().split(".")
    if len(parts) != 3:
        raise ValueError(f"expected 3 dot-separated parts, got {len(parts)}")
    header = json.loads(b64url_decode(parts[0]))
    payload = json.loads(b64url_decode(parts[1]))
    return header, payload, parts[2], parts[0] + "." + parts[1]


def sign(signing_input: str, key: bytes, alg: str) -> str:
    # JWT HS* signs the ASCII "header.payload" with HMAC.
    mac = hmac.new(key, signing_input.encode(), ALGS[alg]).digest()
    return b64url_encode(mac)


def audit(header: dict, payload: dict, sig: str, signed: str) -> list[str]:
    notes = []
    alg = str(header.get("alg", ""))
    if alg in WEAK:
        notes.append("CRITICAL: alg is 'none' — strip the signature and the token is accepted by weak verifiers")
    if alg.startswith("HS") and "jwk" in header:
        notes.append("SUSPICIOUS: HMAC alg with a jwk header — try HS/RS confusion with the public key as secret")
    if alg.startswith("RS") or alg.startswith("ES"):
        notes.append(f"INFO: {alg} — check whether the verifier accepts a forged 'HS256' header signed with the public key")
    if "kid" in header:
        notes.append(f"INFO: kid={header['kid']!r} — test path traversal / SQL injection in key lookup")
    exp = payload.get("exp")
    if exp:
        import datetime
        notes.append("INFO: exp=" + datetime.datetime.utcfromtimestamp(exp).isoformat() + "Z")
    if not sig:
        notes.append("WARNING: empty signature segment")
    return notes


def crack(signed: str, sig: str, alg: str, wordlist: Path) -> str | None:
    if alg not in ALGS:
        return None
    for raw in wordlist.read_text(errors="replace").splitlines():
        key = raw.strip().encode()
        if not key:
            continue
        if hmac.compare_digest(sign(signed, key, alg), sig):
            return raw.strip()
    return None


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(description="Decode/audit a local JWT (offline).")
    ap.add_argument("token", help="JWT string or a file containing one")
    ap.add_argument("--wordlist", help="try HMAC secrets from this local wordlist")
    ap.add_argument("--json", action="store_true", help="print decoded parts as JSON")
    args = ap.parse_args(argv)

    token = args.token
    if Path(token).is_file():
        token = Path(token).read_text().strip()
    try:
        header, payload, sig, signed = decode(token)
    except (ValueError, json.JSONDecodeError) as exc:
        print(f"[-] {exc}", file=sys.stderr)
        return 1

    if args.json:
        print(json.dumps({"header": header, "payload": payload}, indent=2))
    else:
        print("[header ]", json.dumps(header, sort_keys=True))
        print("[payload]", json.dumps(payload, sort_keys=True))
        print("[sig    ]", sig or "(empty)")
    for note in audit(header, payload, sig, signed):
        print("[audit  ]", note)

    if args.wordlist:
        alg = str(header.get("alg", ""))
        secret = crack(signed, sig, alg, Path(args.wordlist))
        print("[crack  ]", f"secret={secret!r}" if secret else "no match in wordlist")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
