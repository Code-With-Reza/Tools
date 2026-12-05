#!/usr/bin/env python3
"""Nutrijail Ular (Arkav9 / Misc) — eval jail with a character blocklist.

Only ``+protein(*)`` survives the filter, so digits are impossible.  Python's
``int(not())`` evaluates to 1 using allowed characters; summing it n times
builds the required answer without a single digit.
"""
import pathlib
import re
import subprocess
import sys

REPO = pathlib.Path(__file__).resolve().parents[4]
APP = REPO / "ctf-archive/Arkav9/ProbsetCTFArkav9-main/warmups/miscellaneous/Nutrijail Ular/src/app.py"


def read_until(proc, marker: str) -> str:
    out = ""
    while not out.endswith(marker):
        ch = proc.stdout.read(1)
        if not ch:
            break
        out += ch
    return out


def main() -> int:
    proc = subprocess.Popen(
        [sys.executable, str(APP)],
        stdin=subprocess.PIPE,
        stdout=subprocess.PIPE,
        stderr=subprocess.STDOUT,
        text=True,
        bufsize=1,
    )
    try:
        prompt = read_until(proc, "= ")
        m = re.search(r"What is the result of (\d+) \+ (\d+) =", prompt)
        if not m:
            print(prompt)
            raise RuntimeError("could not read the addition problem")
        total = int(m.group(1)) + int(m.group(2))
        print(f"target: {m.group(1)} + {m.group(2)} = {total}")

        payload = "+".join(["int(not())"] * total)
        proc.stdin.write(payload + "\n")
        proc.stdin.flush()
        proc.stdin.close()
        out = proc.stdout.read()
        print(out.strip())
        flag = re.search(r"ARKAV\{[^}]+\}", out)
        if not flag:
            raise RuntimeError("service did not print the flag")
        print("FLAG:", flag.group(0))
        return 0
    finally:
        proc.kill()


if __name__ == "__main__":
    raise SystemExit(main())
