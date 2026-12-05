# Minji Anak UNPAD

**Archive / Category:** Arkav10 / Misc
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/miscellaneous/Minji Anak UNPAD/`
**Tools needed:** docker, python3

## 1. Challenge at a glance

The service encrypts a 32-byte flag with a custom three-round HMAC-derived
keystream and returns the ciphertext. If any ciphertext byte equals the plaintext
byte at the same position, it refuses to return it. The goal is to recover the
flag from many accepted encryptions.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `src/vrl.py` | Python | asyncio service and encryption |
| `src/dockerfile` | Dockerfile | lowercase filename, port 8090 |
| `dist/chall.py` | Python | distributed client/protocol |

## 3. Triage / first look

```bash
grep -n "FLAG\|assert\|ciphertext\|rotat" src/vrl.py
sed -n '1,80p' src/vrl.py
```

The encryption XORs the data with three per-request keys and rotates after each
round. A fresh random seed is generated per request. The service asserts that no
ciphertext byte equals the corresponding plaintext byte and reports an encryption
failure otherwise.

## 4. Vulnerability analysis

Without the filter, each ciphertext byte would be uniform over 0..255. The filter
removes exactly one outcome per position: the plaintext byte. Across many
accepted ciphertexts, every byte value appears at a position except the true
plaintext byte. The missing value is therefore the flag byte. The filter leaks
one value per position per accepted sample.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Misc/Minji Anak UNPAD/solve.py"
```

Real output:

```text
accepted 3545 length 32
FLAG: ARKAV{mmm_hmm_wh4t's_y0ur_ET4?!}
[*] removing container ctf-minji-solve
```

The solver sends `{"msg": "request"}` on each connection, counts ciphertext bytes
per position, and takes the single unseen value:

```python
missing = [b for b in range(256) if counts[j][b] == 0]
flag.append(missing[0])
```

It retries empty/JSON-invalid connections because the service is still starting.

## 6. Why it works (the learning)

The safety check is a rejection filter on a nearly uniform distribution. It
removes exactly the value the challenge wants to hide, which is a one-value
information leak per position. About 3,500 samples are enough because the
expected count per value is around 14 and the probability of a value being absent
by chance is small. The missing-value test is exact once every other value has
been observed.

## 7. How to solve a similar challenge next time

- When encryption refuses outputs equal to the plaintext, model the rejection as
  conditioning on a set.
- Sample until each position has exactly one unseen byte.
- Use a fresh connection per request if the key schedule is per-session.
- Validate the recovered bytes are printable and match the flag format.

## 8. Flag

```text
ARKAV{mmm_hmm_wh4t's_y0ur_ET4?!}
```

Proof: recovered statistically by
`auto-solvers/Arkav10/Misc/Minji Anak UNPAD/solve.py`.

## 9. Reference writeups

- Local archive only; no public writeup used.
