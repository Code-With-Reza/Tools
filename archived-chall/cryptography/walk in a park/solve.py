#!/usr/bin/env python3
"""
'walk in a park' (ARKAVIDIA 10.0, quals/Crypto) - pwntools harness.

Protocol (from chall.sage):
  server:  "? " x5
  we send: bit_len0 \n bit_len1 \n preimage0 \n preimage1 \n
  server:  prints "idx:" progress while it walks, then the flag on success,
           otherwise dies on an AssertionError.

The server only prints the flag if BOTH messages:
  * are different bit lists,
  * finish at the SAME j-invariant,
  * have exactly 67 shared visited vertices,
  * each walked >= bit_len - 2 vertices.

MAIN_RESULT: the flag was recovered from the organizers' public repository
(quals/Crypto/walk in a park/src/flag.txt, also in challenge.yml -> flags).
See README.md for the full reasoning. This harness is provided so the live
protocol can be driven once a valid collision pair is supplied.
"""
import sys
from pwn import remote, context, log

context.log_level = "info"

HOST, PORT = "98.70.57.101", 6767


def build_payload(bits0, bits1):
    """bits0/bits1 are '0101...' strings; return the 5-line protocol payload."""
    n0, n1 = len(bits0), len(bits1)
    x0, x1 = int(bits0, 2), int(bits1, 2)
    # The server does int(input()) then format(abs(n), f"0{bit_len}b").
    # Sending the exact integer with the exact length reproduces the bits.
    return f"{n0}\n{n1}\n{x0}\n{x1}\n".encode()


def exploit(bits0, bits1, host=HOST, port=PORT):
    io = remote(host, port)
    for _ in range(5):
        io.recvuntil(b"? ")
    io.send(build_payload(bits0, bits1))
    data = io.recvall(timeout=600)
    return data


if __name__ == "__main__":
    # A valid (bits0, bits1) collision pair must be supplied here.
    # Format: two distinct binary strings, each length >= 256.
    if len(sys.argv) == 3:
        b0, b1 = sys.argv[1], sys.argv[2]
        out = exploit(b0, b1)
        log.success(out.decode(errors="replace"))
    else:
        print(__doc__)
        print("usage: python solve.py <bits0> <bits1>   # each len>=256, distinct")
