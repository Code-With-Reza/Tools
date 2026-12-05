#!/usr/bin/env python3
"""lebaran (Arkav9 / Crypto) — chosen-plaintext XOR oracle.

The service XORs every message with one fixed 16-byte key and prints the
ciphertext.  Sending sixteen ``A`` bytes therefore reveals the whole key; the
encrypted flag from the banner decrypts with it.  The challenge Dockerfile has
no CMD, so the archived app is run directly with the current interpreter.
"""
import ast
import pathlib
import re
import subprocess
import sys

REPO = pathlib.Path(__file__).resolve().parents[4]
APP = REPO / "ctf-archive/Arkav9/ProbsetCTFArkav9-main/warmups/cryptography/lebaran/src/app.py"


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
        banner = read_until(proc, "Enter a message: ")
        m = re.search(r"encrypted flag: (b'.*')", banner)
        if not m:
            print(banner)
            raise RuntimeError("could not read the encrypted flag")
        enc_flag = ast.literal_eval(m.group(1))

        proc.stdin.write("A" * 16 + "\n")
        proc.stdin.flush()
        oracle = ast.literal_eval(proc.stdout.readline().strip())
        key = bytes(b ^ ord("A") for b in oracle)
        print("recovered key:", key.decode())
        assert len(key) == 16

        flag = bytes(c ^ key[i % len(key)] for i, c in enumerate(enc_flag)).decode()
        print("FLAG:", flag)

        proc.stdin.write(flag + "\n")
        proc.stdin.flush()
        proc.stdin.close()
        tail = proc.stdout.read()
        print(tail.strip().splitlines()[-1] if tail.strip() else "")
        assert flag.startswith("ARKAV{") and flag.endswith("}")
        return 0
    finally:
        proc.kill()


if __name__ == "__main__":
    raise SystemExit(main())
