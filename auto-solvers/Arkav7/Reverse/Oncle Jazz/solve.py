"""
Challenge: Oncle Jazz
Archive / Category: Arkav7 / Reverse
Artifacts analyzed: .../rev/Oncle Jazz/chall/chall.go, chall/onclejazz
Vulnerability class: Two reversible ciphers (repeating-key XOR + monoalphabetic
                     substitution) checked on two halves of the input.
Bug location: chall.go:14-38 (oncle XOR, jazz substitution), main at 40+
Status: SOLVED

The program XORs the first 20 input bytes with "oncle" and substitutes the next
20 with a fixed alphabet permutation, then compares to two byte arrays.  Both
operations are invertible, so the accepted input is recovered directly.  The
solver then feeds it to a temporary copy of the Go binary and checks for the
"Yess Oncle Jazzzz" branch.
"""
import shutil
import subprocess
import tempfile
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
CHAL = REPO / "ctf-archive/Arkav7/PenyisihanArkav7-master/rev/Oncle Jazz/chall"
ENC1 = [46, 28, 8, 13, 19, 88, 21, 20, 9, 9, 12, 1, 14, 9, 58, 27, 1, 60, 11, 10]
ENC2 = [106, 117, 121, 122, 103, 111, 121, 112, 106, 109, 103, 116, 117, 101, 101, 101, 101, 101, 101, 99]
KEY = b"oncle"
PLAIN = "abcdefghijklmnopqrstuvwxyz_{}"
SUB = "u{pkmfzq}thjsyo_rvlbanwxiegdc"


def main() -> int:
    first = bytes(c ^ KEY[i % len(KEY)] for i, c in enumerate(ENC1))
    inverse = {ord(SUB[i]): PLAIN[i] for i in range(len(PLAIN))}
    second = "".join(inverse[c] for c in ENC2)
    candidate = first.decode() + second
    print(f"[+] xor half  : {first.decode()}")
    print(f"[+] sub half  : {second}")
    print(f"[+] input     : {candidate!r}")

    with tempfile.TemporaryDirectory() as td:
        exe = Path(td) / "onclejazz"
        shutil.copy2(CHAL / "onclejazz", exe)
        exe.chmod(0o755)
        proc = subprocess.run([str(exe)], input=candidate + "\n",
                              capture_output=True, text=True, timeout=10)
    print(f"[+] binary    : {proc.stdout.strip()!r}")
    if "Yess" not in proc.stdout:
        print("[-] binary rejected the recovered input")
        return 1
    print(f"[+] flag      : {candidate}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
