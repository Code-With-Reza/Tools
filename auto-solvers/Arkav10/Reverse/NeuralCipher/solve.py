"""
Challenge: NeuralCipher
Archive / Category: Arkav10 / Reverse
Artifacts analyzed: ctf-archive/Arkav10/.../quals/Reverse/NeuralCipher/dist/dist_extracted/weights,
                    dist/dist_extracted/output, dist/dist_extracted/chall.pyc, src/obfuscated.py
Vulnerability class: Linear cipher over Z/256Z with an invertible (upper triangular) key matrix
Bug location: src/obfuscated.py (encrypted = (W @ plaintext) mod 256); keys are odd on the diagonal
Status: SOLVED

numpy is not required: the weights file is a plain .npy (magic, header, row-major
little-endian int32).  Because W is upper triangular with odd diagonal entries it
is invertible mod 256; back substitution recovers the plaintext column by column.
"""
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
BASE = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/NeuralCipher/dist/dist_extracted"


def load_npy_i32(path: Path):
    data = path.read_bytes()
    assert data[:6] == b"\x93NUMPY", "not a .npy file"
    major = data[6]
    if major == 1:
        hlen = int.from_bytes(data[8:10], "little")
        start = 10
    else:
        hlen = int.from_bytes(data[8:12], "little")
        start = 12
    header = data[start:start + hlen].decode("latin1")
    assert "'<i4'" in header or "'i4'" in header, header
    import ast
    meta = ast.literal_eval(header)
    rows, cols = meta["shape"]
    body = data[start + hlen:]
    assert len(body) >= rows * cols * 4
    vals = [int.from_bytes(body[i * 4:(i + 1) * 4], "little", signed=True)
            for i in range(rows * cols)]
    return [vals[r * cols:(r + 1) * cols] for r in range(rows)]


def inv_mod(a, m=256):
    return pow(a % m, -1, m)


def main() -> int:
    W = load_npy_i32(BASE / "weights")
    ct = [int(x) for x in (BASE / "output").read_text().split()]
    n = len(W)
    assert len(ct) == n, (len(ct), n)
    # Solve W * x = ct (mod 256) by back substitution (W upper triangular).
    x = [0] * n
    for i in range(n - 1, -1, -1):
        s = sum(W[i][j] * x[j] for j in range(i + 1, n)) % 256
        x[i] = ((ct[i] - s) * inv_mod(W[i][i])) % 256
    flag = bytes(x).decode("latin1")
    assert flag.startswith("ARKAV{") and flag.endswith("}"), flag
    print(f"[+] weights: {BASE / 'weights'} ({n}x{n})")
    print(f"[+] ciphertext len: {n}")
    print(f"[+] flag: {flag}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
