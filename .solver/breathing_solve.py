#!/usr/bin/env python3
"""Local solver for Breathing Exercise (Arkav10 / Arkav9).

Choose E2 isomorphic to E1 via (x,y) -> (u^2 x, u^3 y), and Q = phi(G).
Then x(sQ) = u^2 * x(sG), so the RNG's output is a scaled version of the
next seed.  Two intentional misses reveal the high 208 bits of two consecutive
seeds; 2^16 candidates disambiguate the first seed.  After that every volume is
computed exactly.
"""
import json
import socket
import sys

from sage.all import GF, EllipticCurve

import os

HOST = os.environ.get("BREATHING_HOST", "127.0.0.1")
PORT = int(os.environ.get("BREATHING_PORT", "8666"))
P_MOD = 0xFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000000000000000000001


class Conn:
    def __init__(self):
        self.s = socket.create_connection((HOST, PORT), timeout=60)
        self.f = self.s.makefile("rwb", buffering=0)

    def recv(self):
        line = self.f.readline()
        if not line:
            raise EOFError
        return json.loads(line)

    def send(self, obj):
        self.f.write((json.dumps(obj) + "\n").encode())


def try_instance():
    c = Conn()
    # banner
    c.f.readline()
    init = c.recv()
    a1, b1, a2 = init["a1"], init["b1"], init["a2"]
    gx, gy = init["Gx"], init["Gy"]
    F = GF(P_MOD)
    E1 = EllipticCurve(F, [a1, b1])
    P = E1([gx, gy])
    ratio = F(a2) / F(a1)
    us = []
    x = F["x"].gen()
    for r, _ in (x**4 - ratio).roots():
        us.append(F(r))
    if not us:
        return None

    for u in us:
        b2 = int(b1 * u**6)
        E2 = EllipticCurve(F, [a2, b2])
        Q = E2([int(u**2 * gx), int(u**3 * gy)])
        if int(Q[0]) == 0 or int(Q[1]) == 0:
            continue
        u2 = u**2
        c.send({"b2": b2, "x": int(Q[0]), "y": int(Q[1])})
        return c, E1, P, u2

    return None


def xcoord(pt):
    return int(pt[0])


def main():
    c = E1 = P = u2 = None
    v0 = v1 = None
    for attempt in range(120):
        inst = try_instance()
        if not inst:
            continue
        c, E1, P, u2 = inst
        try:
            # First two deliberate misses: learn two consecutive 208-bit outputs.
            c.send({"volume": 0})
            r0 = c.recv()
            v0 = int(r0["volume"])
            c.send({"volume": 0})
            r1 = c.recv()
            v1 = int(r1["volume"])
            break
        except Exception:
            try:
                c.s.close()
            except Exception:
                pass
            c = None
    if c is None or v0 is None:
        print("[-] no usable isomorphic instance found", file=sys.stderr)
        return 1
    print(f"[*] observed v0={v0.bit_length()}b v1={v1.bit_length()}b")

    # v0 = ((u2 * s1) mod p) >> 16.  Find s1 whose next output matches v1.
    s1 = None
    base = v0 << 16
    for low in range(1 << 16):
        r0c = base + low
        cand = (r0c * pow(int(u2), -1, P_MOD)) % P_MOD
        if cand == 0:
            continue
        s2 = xcoord(cand * P)
        r1c = (int(u2) * s2) % P_MOD
        if (r1c >> 16) == v1:
            if s1 is not None:
                break
            s1 = cand
    if s1 is None:
        print("[-] could not disambiguate seed", file=sys.stderr)
        return 1
    print("[+] seed recovered")

    # A round's output is f(seed_after) = x(seed_after * Q), and the next seed
    # is x(seed * P).  Predicting the next round therefore takes two point
    # multiplications: s2 = x(s1*P), s3 = x(s2*P), output = u2*s3 >> 16.
    cur = s1
    oxygen = 30
    while oxygen < 100:
        s2 = xcoord(cur * P)
        s3 = xcoord(s2 * P)
        vol = ((int(u2) * s3) % P_MOD) >> 16
        c.send({"volume": int(vol)})
        resp = c.recv()
        got = int(resp.get("volume", -1))
        if got != vol:
            print(f"[-] mismatch at oxygen {oxygen}: sent {vol} got {got}", file=sys.stderr)
            return 1
        oxygen += 3
        cur = s2

    # The server prints a plain-text flag line after the JSON loop.
    tail = c.f.readline().decode(errors="replace")
    print(tail, end="")
    while True:
        more = c.f.readline()
        if not more:
            break
        print(more.decode(errors="replace"), end="")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
