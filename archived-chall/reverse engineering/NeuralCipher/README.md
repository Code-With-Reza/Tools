# NeuralCipher — Reverse Engineering Writeup

**Flag:**

```
ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}
```

---

## Challenge files

`dist.zip` contains three files:

| File | Description |
|------|-------------|
| `chall.pyc` | Python 3.11 compiled bytecode (obfuscated) |
| `output` | 52 encrypted integers, one per line |
| `weights` | NumPy array file (`.npy` format), 52×52 `int32` matrix |

---

## Step 1 — Inspect `chall.pyc`

The file starts with the Python 3.11 magic number (`42 0F AD ED`). Loading it with
`marshal` and disassembling shows it is only a stub:

```python
_ = lambda __: __import__('zlib').decompress(
        __import__('base64').b64decode(__[::-1]))
exec((_)(b'...'))
```

Two important details:

- The blob is **base64-decoded in reverse** (`__[::-1]`), then zlib-decompressed.
- The result is *another* `exec((_)(b'...'))` layer.

So the real program is hidden under a chain of compressed layers.

---

## Step 2 — Unwrap the layers

Read the bytes constant out of the code object and repeatedly apply the same
transform until the payload stops being an `exec` wrapper:

```python
import zlib, base64, marshal, re

data = open('extracted/chall.pyc', 'rb').read()
co = marshal.loads(data[16:])          # skip 16-byte .pyc header
blob = co.co_consts[1]                 # the base64 bytes literal

text = zlib.decompress(base64.b64decode(blob[::-1])).decode()

for i in range(1000):
    m = re.fullmatch(r"exec\(\(_\)\(b'([^']+)'\)\)\s*", text)
    if not m:
        print('stopped at layer', i)
        break
    text = zlib.decompress(base64.b64decode(m.group(1).encode()[::-1])).decode()

open('extracted/real_final.py', 'w', encoding='utf-8').write(text)
```

This peels **31 nested layers** and leaves the actual challenge source.

---

## Step 3 — Read the deobfuscated source

The recovered code (`extracted/real_final.py`) does the following:

```python
def generate_invertible_matrix_mod256(n):
    diagonal_value = np.random.randint(1, 127) * 2 + 1   # odd diagonal
    matrix = np.diag([diagonal_value] * n).astype(np.int32)
    for i in range(n):
        for j in range(i + 1, n):
            matrix[i, j] = np.random.randint(0, 50)       # upper triangle only
    return matrix % 256

def neural_encrypt(flag_vector, weight_matrix):
    return ((weight_matrix @ flag_vector) % 256).astype(np.uint8)

np.random.seed(67)
FLAG = open("flag.txt").read().strip()
# writes ../dist/output and ../dist/weights
```

Key observations:

1. `weights` is **upper triangular**: every entry below the diagonal is `0`.
2. The whole diagonal is one constant **odd** value (`137` in the shipped file).
3. Encryption is the linear map `c = (W · flag) mod 256`.
4. Because the diagonal is odd, `det(W) = 137^52` is odd, so `W` is **invertible mod 256**.
   The cipher is trivially reversible.

---

## Step 4 — Invert the cipher

Since `W` is upper triangular, solve from the last row upward:

```
x[i] = (c[i] - Σ_{j>i} W[i,j]·x[j]) · W[i,i]⁻¹  (mod 256)
```

```python
import numpy as np

W = np.load('extracted/weights')          # 52x52 int32
c = np.loadtxt('extracted/output', dtype=np.int64)
n = len(c)

d = int(W[0, 0])                          # 137
inv_d = pow(d % 256, -1, 256)             # 185

x = [0] * n
for i in range(n - 1, -1, -1):
    s = int(c[i])
    for j in range(i + 1, n):
        s -= int(W[i, j]) * x[j]
    x[i] = (s % 256) * inv_d % 256

print(''.join(chr(v) for v in x))
```

Output:

```
ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}
```

---

## Step 5 — Verify

Re-encrypting the recovered plaintext reproduces `output` byte-for-byte:

```python
x = np.array([ord(ch) for ch in flag], dtype=np.int64)
assert np.array_equal((W.dot(x)) % 256, c)   # True
```

---

## Result

```
ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}
```
