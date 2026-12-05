# where am i

**Archive / Category:** Arkav10 / Forensics
**Status:** SOLVED:recovered-artifact
**Source:** `archived-chall/forensics/where am i/`
**Tools needed:** python3, cryptography, tesseract

## 1. Challenge at a glance

A Windows forensic image (`.ad1`) hides an encrypted archive. The key material is
derived from the machine name stored in the SYSTEM hive; the final flag is an
image inside the archive that must be OCR'd.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `chall.ad1` | AD1 image | logical disk image |
| `scripts/solve.py` | Python | AD1 tree parser + decryptor |
| `decrypted/` | dir | recovered files |

## 3. Triage / first look

```bash
file chall.ad1
python3 - <<'PY'
import struct
with open('chall.ad1','rb') as f:
    f.seek(0x224); print(hex(struct.unpack('<Q', f.read(8))[0]))
PY
```

The AD1 header at `0x200` points to an item tree. The extractor walks that tree
and writes files by their stored paths.

## 4. Vulnerability analysis

The encryption key is not random: it is derived from `$env:COMPUTERNAME`, which is
recoverable from `Windows/System32/config/SYSTEM`. The script extracts
`SYSTEM_HIVE`, parses the `ControlSet00x\Control\ComputerName\ComputerName`
value (`VALLEY-IV`), then runs PBKDF2-HMAC-SHA1 (2,500 rounds) with a fixed salt
to derive AES-256-CBC key/IV. Every `.enc` file decrypts with that key.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Forensics/where am i/solve.py"
```

Real output (tail):

```text
[+] Decrypted: Valley Pass/log2.txt (696 bytes)
[+] Extracted archive.zip -> decrypted/The Hub/archive_extracted: ['flag.jpeg', 'pablix_lu_gimana.jpeg']
FLAG: ARKAV{Araaaa_soo_you_finally_figured_out_how_to_open_this_file_huh?_hehe_good_job_darling}
```

The wrapper runs the archived extractor from the challenge root, then OCRs
`flag.jpeg` with `tesseract`. The key derivation is:

```python
key = PBKDF2(b"VALLEY_IV_WIDE_VALLEY-IV", b"END_PROTOCOL_MASS",
             dkLen=32, count=2500, hmac_hash_module=SHA1)
```

## 6. Why it works (the learning)

Full-disk encryption is only as strong as the secrets reachable inside the
image. Here the machine name is both the key input and stored in cleartext in the
registry. The `.ad1` format is a logical container: parsing the item tree gives
file contents without mounting. OCR is the last mile because the flag is rendered
into a JPEG.

## 7. How to solve a similar challenge next time

- Parse AD1/EWF logical trees before trying to mount an image.
- Pull `COMPUTERNAME` from the SYSTEM hive; it is a common key input.
- Try PBKDF2-HMAC-SHA1 with small round counts and obvious salts.
- OCR image-based flags with `tesseract`, then regex `ARKAV{...}`.

## 8. Flag

```text
ARKAV{Araaaa_soo_you_finally_figured_out_how_to_open_this_file_huh?_hehe_good_job_darling}
```

Proof: extractor output plus OCR of `decrypted/The Hub/archive_extracted/flag.jpeg`
(sha256 `b7fa95d0...`). The metadata variant `Ara~` is a typo; the image says
`Araaaa`.

## 9. Reference writeups

- Local archive only; `archived-chall/forensics/where am i/README.md` has the
  full chain.
