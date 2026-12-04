"""
Challenge: Wibu
Archive / Category: Arkav10 (identical in Arkav9) / Reverse
Artifacts analyzed: ctf-archive/Arkav10/.../warmups/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc,
                    .../Elixir.Wibufication.beam, src/wibufication.exs
Vulnerability class: Reversible custom encoding (base-128 packing of UTF-8 codepoints)
Bug location: src/wibufication.exs:9-16 (process_chunk/1)
Status: SOLVED

convert/1 takes two input bytes (c1, c2) and emits one UTF-8 codepoint:
    x = c1 * 128 + c2 + 0x4E00
An odd-length input is padded with a NUL second byte.  Decoding is therefore
a direct subtraction of 0x4E00 and divmod by 128 over the encoded codepoints.
"""
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
BASE = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Wibu"
ENC = BASE / "dist/dist_extracted/flag.txt.enc"
SRC = BASE / "src/wibufication.exs"
OFFSET = 0x4E00


def main() -> int:
    assert ENC.is_file() and SRC.is_file(), "missing Wibu artifacts"
    text = ENC.read_text(encoding="utf-8").strip()
    out = bytearray()
    for ch in text:
        x = ord(ch) - OFFSET
        if x < 0:
            raise ValueError(f"codepoint {ord(ch):#x} outside encoded range")
        out.append(x // 128)
        out.append(x % 128)
    if out and out[-1] == 0:      # odd-length padding
        out = out[:-1]
    # Re-encode to prove the inverse matches the shipped artifact.
    padded = bytes(out) + (b"\x00" if len(out) % 2 else b"")
    reencoded = "".join(
        chr(padded[i] * 128 + padded[i + 1] + OFFSET)
        for i in range(0, len(padded), 2)
    )
    assert reencoded == text
    print(f"[+] artifact : {ENC.relative_to(REPO)}")
    print(f"[+] codepoints: {len(text)}")
    print(f"[+] decoded  : {out.decode()}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
