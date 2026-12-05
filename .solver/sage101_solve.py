#!/usr/bin/env python3
"""Solve Sage 101 locally by choosing the modulus X^2 (mod n).

The service accepts an arbitrary coefficient array.  We send coefficients that
are all multiples of n except the X^2 coefficient, so the modulus is X^2 over
Z/n.  For f = c0 + c1*X, f^s mod X^2 is
    c0^s + s*c0^(s-1)*c1*X
and s is recovered directly from the two returned coefficients.
"""
import ast
import re
import subprocess
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
CHALL = (Path(sys.argv[1]) if len(sys.argv) > 1 else ROOT / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/cryptography/Sage 101/src").resolve()


def main() -> int:
    proc = subprocess.Popen(
        [
            "docker", "run", "--rm", "-i",
            "-v", f"{CHALL}:/work", "-w", "/work",
            "ctf-sage-deps", "sage", "-python", "-u", "chall.py",
        ],
        stdin=subprocess.PIPE,
        stdout=subprocess.PIPE,
        stderr=subprocess.STDOUT,
        text=True,
        bufsize=1,
    )
    assert proc.stdin and proc.stdout

    def read_until(marker: str) -> str:
        buf = ""
        while marker not in buf:
            ch = proc.stdout.read(1)
            if not ch:
                break
            buf += ch
        return buf

    banner = read_until("Give me your constants")
    print(banner, end="")
    m = re.search(r"We have the generator: (\[[^\]]+\])", banner)
    p = re.search(r"And the prime: (\d+)", banner)
    if not m or not p:
        print("[-] could not parse banner", file=sys.stderr)
        return 1
    f = ast.literal_eval(m.group(1))
    n = int(p.group(1))
    c0, c1 = f[0], f[1]

    # X^2 over Z/n, padded to 48 entries with nonzero n-valued zero terms.
    arr = [n] * 48
    arr[2] = 1
    proc.stdin.write(repr(arr) + "\n")
    proc.stdin.flush()

    for rnd in range(24):
        out = read_until("Your guess:")
        print(out, end="")
        cm = re.search(r"Challenge: (\[[^\]]*\])", out)
        if not cm:
            print("[-] missing challenge", file=sys.stderr)
            return 1
        coeffs = ast.literal_eval(cm.group(1))
        coeffs += [0] * (2 - len(coeffs))
        out0, out1 = coeffs[0], coeffs[1]
        # out0 = c0^s, out1 = s*c0^(s-1)*c1
        s = (out1 * c0 * pow(out0, -1, n) * pow(c1, -1, n)) % n
        proc.stdin.write(str(s) + "\n")
        proc.stdin.flush()

    tail = proc.stdout.read()
    print(tail)
    proc.wait(timeout=10)
    return 0 if "ARKAV{" in tail else 1


if __name__ == "__main__":
    raise SystemExit(main())
