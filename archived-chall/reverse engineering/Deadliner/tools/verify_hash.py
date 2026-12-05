#!/usr/bin/env python3
"""Independent check of the recovered password.

Instead of inverting the byte transform algebraically, build the *forward*
8-bit permutation for every index and invert it by table lookup. The recovered
flag is then re-hashed with the analytic implementation from solve_hash.py.
"""
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from solve_hash import hash_password  # noqa: E402

STORED = ("ff9841831ca972c540e6c035d2c4c1026ea63c4bd11fc32df02d700deb44a79d"
          "192ec129cec4da06799c4e26f92d1a2d26272d15594ee74b4e217d8659b4c306"
          "b02d1a6e264726dd3f0e84216e84574b99f4c4a65869")
USER = "superadmin"
KA, KB = 0x0D15EA5E, 0x41414141
M = 0xFF


def rol(x, n):
    return ((x << n) | (x >> (8 - n))) & M


def ror(x, n):
    return ((x >> n) | (x << (8 - n))) & M


def key_bytes(key):
    return [(key >> 24) & M, (key >> 16) & M, (key >> 8) & M, key & M]


def forward(pw, i):
    """One password byte -> one stored hash byte, exactly as HashAlgorithm.hash."""
    v = pw
    v ^= key_bytes(KA)[i & 3]
    v = rol(v, 3)
    v ^= key_bytes(KB)[i & 3]
    v = ror(v, 6)
    v ^= ord(USER[i % len(USER)])
    return v


target = bytes.fromhex(STORED)
pw = bytearray()
for i, t in enumerate(target):
    inverse = {forward(x, i): x for x in range(256)}
    pw.append(inverse[t])

flag = pw.decode("ascii")
print(f"[*] bytes: {len(pw)}")
print(f"[*] flag : {flag}")
print(f"[*] analytic hash re-check: {hash_password(flag) == STORED}")
