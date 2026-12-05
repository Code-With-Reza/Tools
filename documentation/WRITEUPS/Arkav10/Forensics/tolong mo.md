# tolong mo

**Archive / Category:** Arkav10 / Forensics
**Status:** SOLVED:recovered-artifact
**Source:** `archived-chall/forensics/tolong mo/`
**Tools needed:** python3, asn1crypto, pycryptodome, tshark/NetworkMiner (for the pcap)

## 1. Challenge at a glance

A network capture contains a malicious spreadsheet and a Firefox profile. The
macro downloads an encrypted payload; the browser profile holds a saved Pastebin
login. Following the chain yields a locked paste whose password is the saved
credential.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `chall.pcapng` | pcap | full traffic |
| `artifacts/stage1.ps1`, `stage2.ps1` | PowerShell | downloader stubs |
| `artifacts/encrypted.bin` | data | AES payload |
| `artifacts/firefox_profiles.zip` | zip | Firefox profile |
| `artifacts/paste_locked.html` | HTML | locked paste |
| `artifacts/paste_unlocked.html` | HTML | recovered unlocked paste |

## 3. Triage / first look

```bash
file chall.pcapng artifacts/*
strings -a chall.pcapng | grep -iE "pastebin|xlsm|powershell|http" | head
unzip -l artifacts/firefox_profiles.zip
```

The capture yields a macro-enabled workbook, PowerShell stages, an AES blob, and
a Firefox profile with `key4.db` plus `logins.json`.

## 4. Vulnerability analysis

Firefox stores logins encrypted with a master key in `key4.db`. The key is
`PBKDF2-HMAC-SHA256(SHA1(item1), salt, iterations)` from NSS metadata, then AES-CBC
decrypts the `a11` blob. The recovered key decrypts each `encryptedUsername` and
`encryptedPassword` in `logins.json`. The saved Pastebin credential is the paste
password; the paste content is the flag.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Forensics/tolong mo/solve.py"
```

Real output:

```text
profile: archived-chall/forensics/tolong mo/artifacts/firefox/66a99has.default-release
NSS master key: 8c10965e0f31cdadb415c073b4cb2f32ead6203805ad9b105cef619d416b5114
https://pastebin.com 'https://pastebin.com/K4ZWWXPj' / 'gg!see_you_in_final'
paste password: gg!see_you_in_final
FLAG: ARKAV{3h_u_w4tch_m0mO_j9?}
```

The NSS key derivation is:

```python
obj = core.load(a11der)
kdf = obj[0][1][0][1]
salt, it = kdf[0].native, kdf[1].native
iv = b"\x04" + bytes([len(ivs)]) + ivs
key = PBKDF2(sha1(item1), salt, dkLen=32, count=it, hmac_hash_module=SHA256)
master = unpad(AES.new(key, AES.MODE_CBC, iv).decrypt(ct), 16)
```

The flag is read from the recovered unlocked paste artifact.

## 6. Why it works (the learning)

Browser credential stores are only as strong as the OS profile they sit in. Once
the profile is captured, the NSS key is derivable without the user's master
password because the metadata and encrypted key live in the same directory. The
forensic chain is artifact-driven: macro → payload → browser profile → paste.

## 7. How to solve a similar challenge next time

- Carve HTTP objects from a pcap before reading the malware logic.
- Treat a Firefox profile as a credential store: `key4.db` + `logins.json`.
- Decrypt NSS `a11` with PBKDF2-SHA256 over `SHA1(item1)`; the IV is TLV-encoded.
- Use recovered credentials against the service named in the browser history.

## 8. Flag

```text
ARKAV{3h_u_w4tch_m0mO_j9?}
```

Proof: `auto-solvers/Arkav10/Forensics/tolong mo/solve.py` decrypts the profile
and extracts the flag from `paste_unlocked.html`.

## 9. Reference writeups

- Local archive only; the recovered `README.md` documents the same chain.
