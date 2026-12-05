#!/usr/bin/env python3
"""2+10 — recover the AES key from tqdm-refresh timing, then decrypt the flag.

Each key byte is leaked by how long the progress bar sleeps, so the refresh
timestamps are the side channel.  The eight bytes printed by the service
calibrate the seconds-per-unit factor; the remaining sixteen key bytes follow.
"""
import os
import re
import socket
import statistics
import time

from Crypto.Cipher import AES
from Crypto.Util.Padding import unpad

HOST = os.environ.get("TWO_TEN_HOST", "127.0.0.1")
PORT = int(os.environ.get("TWO_TEN_PORT", "8197"))


def main():
    s = socket.create_connection((HOST, PORT), timeout=10)
    s.settimeout(360)
    chunks = []
    buf = b""
    start = time.monotonic()
    while b"leak = " not in buf or b"\n" not in buf.split(b"leak = ", 1)[1]:
        try:
            c = s.recv(4096)
        except socket.timeout:
            break
        if not c:
            break
        chunks.append((time.monotonic(), c))
        buf += c
        if len(buf) > 2_000_000:
            break

    text = buf.decode("latin1")
    print("total bytes", len(buf), "elapsed", round(time.monotonic() - start, 1))
    iv = next(eval(line[5:]) for line in text.splitlines() if line.startswith("iv = "))
    ct = next(eval(line[5:]) for line in text.splitlines() if line.startswith("ct = "))
    leak = bytes.fromhex(next(line.split("= ", 1)[1] for line in text.splitlines() if line.startswith("leak = ")))
    print("iv", iv.hex(), "ctlen", len(ct), "leak", leak.hex())

    # One tqdm refresh that advances the outer bar == one completed sleep.
    marks = [t for t, c in chunks if b"it/s]" in c or b"s/it]" in c]
    print("marks", len(marks), [round(b - marks[0], 1) for b in marks[:20]])
    intervals = [b - a for a, b in zip(marks, marks[1:])]

    # Calibrate seconds per key unit from the known leaked plaintext bytes.
    known = list(leak)
    pairs = list(zip(intervals, known))
    factor = statistics.median(t / v for t, v in pairs if v)
    print("factor", factor, "spread", min(t / v for t, v in pairs if v), max(t / v for t, v in pairs if v))

    key = bytearray(leak)
    for t in intervals[len(known):]:
        key.append(max(0, min(255, round(t / factor))))
    if len(key) < 16:
        raise RuntimeError(f"progress bar coalesced: got {len(key)} key bytes, need 16")
    key = bytes(key[:16])
    print("recovered key", key.hex())

    pt = unpad(AES.new(key, AES.MODE_CBC, iv).decrypt(ct), 16)
    flag = pt.decode()
    print("FLAG:", flag)
    assert flag.startswith("ARKAV{") and flag.endswith("}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
