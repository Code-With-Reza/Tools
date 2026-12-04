"""
Challenge: optimusprime
Archive / Category: Arkav7 / Crypto
Artifacts analyzed: .../crypto/optimusprime/chall/output.txt,
                    .../crypto/optimusprime/chall/funky.py
Vulnerability class: RSA with a known factor of the modulus (the 5-prime sum)
Bug location: chall/funky.py:20 — modulus is pubkey[0] * pubkey[1], and pubkey[1]
              is the prime sum printed in the output
Status: SOLVED

The public key is (N = p*q*r*u*v, S = p+q+r+u+v) and encryption uses modulus
N*S.  S is published and prime, so S is a factor of the encryption modulus.
Reducing the ciphertext modulo S gives m^e mod S, and because the flag integer
is smaller than S, RSA decryption modulo S recovers m exactly.
"""
import re
from pathlib import Path

from Crypto.Util.number import inverse, long_to_bytes

REPO = Path(__file__).resolve().parents[4]
OUT = REPO / "ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/optimusprime/chall/output.txt"
E = 65537


def main() -> int:
    text = OUT.read_text()
    enc = int(re.search(r"enc\s*=\s*(\d+)", text).group(1))
    nums = [int(x) for x in re.findall(r"\d{50,}", text.split("pubkey", 1)[1])]
    n, s = nums
    print(f"[+] N bits={n.bit_length()}  S bits={s.bit_length()}  enc bits={enc.bit_length()}")
    assert pow(2, s - 1, s) == 1, "S is not prime"
    # S divides the encryption modulus N*S.  Decrypt modulo the known prime S.
    m = pow(enc % s, inverse(E, s - 1), s)
    flag = long_to_bytes(m).decode()
    print(f"[+] m < S: {m < s}  (m bits={m.bit_length()})")
    print(f"[+] flag: {flag}")
    assert flag.startswith("Arkav7{") and flag.endswith("}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
