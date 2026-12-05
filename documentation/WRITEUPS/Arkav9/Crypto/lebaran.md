# lebaran

**Archive / Category:** Arkav9 / Crypto
**Status:** SOLVED
**Source:** `ctf-archive/Arkav9/ProbsetCTFArkav9-main/warmups/cryptography/lebaran/`
**Tools needed:** python3, docker (optional)

## 1. Challenge at a glance

A tiny service prints an encrypted flag and then loops, XORing any message you
send with the same fixed key and printing the result. The key is 16 bytes, so the
loop is a chosen-plaintext oracle rather than a ciphertext-only problem.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `src/app.py` | Python | service with `flag`, `key`, and the XOR loop |
| `src/Dockerfile` | Dockerfile | python:3.12-alpine, **no `CMD`** |
| `dist/` | dir | distributed copy |

## 3. Triage / first look

```bash
file src/app.py
sed -n '1,30p' src/app.py
grep -n "key\|xor\|input" src/app.py
```

The source shows `key = "5iapliburlebaran"` and a `while True` loop. Because the
Dockerfile has no `CMD`, a plain `docker run` exits immediately; the solver runs
`app.py` directly with the local interpreter.

## 4. Vulnerability analysis

`xor(message, key)` repeats the key to the message length. The service prints
`xor(inp, key)` for every input. Sending 16 `A` bytes therefore gives
`oracle[i] = 'A' XOR key[i]`, revealing the whole key in one query. The banner's
encrypted flag is 61 bytes, so the repeated key decrypts it completely.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav9/Crypto/lebaran/solve.py"
```

Real output:

```text
recovered key: 5iapliburlebaran
FLAG: ARKAV{6amPAnG_L@H_Ya_xOr_t!N6G4L_InGET_1NG37_Pr0perTyNy4_aja}
Enter a message: Correct!
```

Core logic:

```python
enc_flag = ast.literal_eval(banner_enc)
proc.stdin.write("A" * 16 + "\n")
oracle = ast.literal_eval(proc.stdout.readline().strip())
key = bytes(b ^ ord("A") for b in oracle)
flag = bytes(c ^ key[i % 16] for i, c in enumerate(enc_flag)).decode()
```

The solver then sends the recovered flag back; `Correct!` confirms the key.

## 6. Why it works (the learning)

XOR is linear: `(m XOR k) XOR k = m`. With a chosen plaintext of all `A`s, the
output is the key itself. This is not a cryptanalysis of the cipher but of the
protocol: the service exposes the encryption of attacker-chosen data under the
same key used for the flag. The 16-byte key length is visible from
`assert len(key) == 16`.

## 7. How to solve a similar challenge next time

- Look for a loop that encrypts arbitrary input under the same key as the flag.
- Choose a plaintext that makes the transform trivial (all zero bytes for XOR,
  all `A` bytes if zero is filtered).
- Match the key length from the source and use the full block, not just the
  known flag prefix.
- Use the service's own success message as a verification oracle.

## 8. Flag

```text
ARKAV{6amPAnG_L@H_Ya_xOr_t!N6G4L_InGET_1NG37_Pr0perTyNy4_aja}
```

Proof: printed by `auto-solvers/Arkav9/Crypto/lebaran/solve.py` after recovering
the key from the oracle.

## 9. Reference writeups

- Local archive only; no public writeup used.
