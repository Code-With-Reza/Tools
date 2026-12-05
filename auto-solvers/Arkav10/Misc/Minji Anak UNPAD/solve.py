#!/usr/bin/env python3
"""Minji Anak UNPAD (Arkav10 / Misc) — statistical break of the re-encrypt filter.

The service refuses to return a ciphertext when any byte equals the plaintext
byte at that position.  Conditioning a uniform ciphertext on that rejection
leaves exactly 255 possible values per position; sampling enough accepted
ciphertexts makes the single unseen value the plaintext byte.
"""
import base64
import collections
import json
import pathlib
import socket
import sys

REPO = pathlib.Path(__file__).resolve().parents[4]
sys.path.insert(0, str(REPO / ".solver"))
from local_instance import service  # noqa: E402

SRC = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/miscellaneous/Minji Anak UNPAD/src"
N = 4000


def request(port: int):
    import time

    last = None
    for _ in range(10):
        try:
            with socket.create_connection(("127.0.0.1", port), timeout=10) as s:
                s.recv(4096)
                s.sendall(b'{"msg": "request"}\n')
                buf = b""
                while not buf.endswith(b"\n"):
                    c = s.recv(4096)
                    if not c:
                        break
                    buf += c
            return json.loads(buf)
        except (json.JSONDecodeError, OSError) as exc:
            last = exc
            time.sleep(0.2)
    raise last


def main() -> int:
    with service(
        "ctf-minji-solve", "ctf-arkav9-minji:latest", 8090,
        build=SRC, dockerfile="dockerfile",
    ) as port:
        counts = None
        accepted = 0
        for _ in range(N):
            r = request(port)
            if "ciphertext" not in r:
                continue
            ct = base64.b64decode(r["ciphertext"])
            accepted += 1
            if counts is None:
                counts = [collections.Counter() for _ in ct]
            for j, b in enumerate(ct):
                counts[j][b] += 1

        print("accepted", accepted, "length", len(counts))
        flag = bytearray()
        for j, c in enumerate(counts):
            missing = [b for b in range(256) if c[b] == 0]
            flag.append(missing[0] if len(missing) == 1 else ord("?"))
        text = flag.decode()
        print("FLAG:", text)
        assert text.startswith("ARKAV{") and text.endswith("}")
        return 0


if __name__ == "__main__":
    raise SystemExit(main())
