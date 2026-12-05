#!/usr/bin/env python3
"""Weird Format (Arkav7/9/10) — factor n from m mod p / m mod q.

The service computes g1 = g^(r1*(p-1)) mod n, so g1 == 1 (mod p) and the first
ciphertext component is always m (mod p).  Encrypting a few known plaintexts and
taking a GCD recovers p; the same works for q with the second component.  Three
samples are used because the GCD of only two values can retain small cofactors.
"""
import math
import os
import re
import socket
import sys

from Crypto.Util.number import long_to_bytes

HOST = os.environ.get("WEIRD_HOST", "127.0.0.1")
PORT = int(os.environ.get("WEIRD_PORT", "8195"))


def solve_once():
    s = socket.create_connection((HOST, PORT), timeout=15)
    f = s.makefile("rwb", buffering=0)

    def recv_until(marker):
        buf = b""
        while marker not in buf:
            c = f.read(1)
            if not c:
                break
            buf += c
        return buf

    banner = recv_until(b">> ")
    m = re.search(rb"Encrypted Flag: \((\d+), (\d+)\)", banner)
    if not m:
        raise RuntimeError("service did not print the encrypted flag")
    c1f, c2f = map(int, m.groups())

    def encrypt(val):
        f.write(b"1\n")
        recv_until(b"Plaintext: ")
        f.write(str(val).encode() + b"\n")
        out = recv_until(b">> ")
        mm = re.search(rb"Encrypted: \((\d+), (\d+)\)", out)
        if not mm:
            raise RuntimeError("unexpected encryption response")
        return tuple(map(int, mm.groups()))

    samples = [(v, encrypt(v)) for v in (2, 3, 5, 7)]
    p = 0
    q = 0
    for v, (a, _) in samples:
        p = math.gcd(p, a - v)
    for v, (_, b) in samples:
        q = math.gcd(q, b - v)
    if p in (0, 1) or q in (0, 1) or p == q:
        raise RuntimeError("GCD did not isolate distinct factors")

    # m = c1 mod p, m = c2 mod q; CRT recovers m because the flag is < n.
    mp, mq = c1f % p, c2f % q
    t = ((mq - mp) * pow(p, -1, q)) % q
    m = mp + p * t
    flag = long_to_bytes(m)
    if not (flag.startswith(b"ARKAV{") and flag.endswith(b"}")):
        raise ValueError(f"reconstruction wrong: {flag[:32]!r}")
    return flag.decode()


def main():
    last = None
    for _ in range(5):
        try:
            flag = solve_once()
            print("flag:", flag)
            return 0
        except Exception as exc:  # a bad GCD sample is cheap to retry
            last = exc
    print(f"[-] failed after retries: {last}", file=sys.stderr)
    return 1


if __name__ == "__main__":
    raise SystemExit(main())
