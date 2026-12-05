# CTF Forensics — `chall.pcapng` Write-up

## Challenge summary

A Windows host (`10.0.2.15`) was infected through a macro-enabled Excel file. The capture contains:

1. Chat messages with the ZIP password for the "report" (`laporan.zip`).
2. A malicious Excel macro (`laporan.xlsm`) that downloads and decrypts a payload.
3. The decrypted payload: a PyInstaller infostealer (`coba.pyc` inside).
4. The infostealer archives and exfiltrates the victim's Firefox profile.
5. Saved Firefox credentials lead to a locked Pastebin that contains the flag.

**Final flag: `ARKAV{3h_u_w4tch_m0mO_j9?}`**

---

## 1. Inspect the capture

The capture is a pcapng file. Scapy shows mostly HTTP traffic between the victim `10.0.2.15` and the attacker host `10.106.151.187:8080`.

Reassembling the TCP streams reveals three HTTP exchanges:

| Request | Response | File |
|---|---|---|
| `GET /report` | `laporan.zip` | 44,080-byte AES ZIP |
| `GET /download` | `encrypted.bin` | 9,911,520-byte AES-encrypted payload |
| `POST /submit` | — | uploaded `firefox_profiles.zip` (17.3 MB) |

The POST request also contains:

```http
X-API-Key: lausapempruy
```

The captured HTTP bodies were extracted from the reassembled streams into `artifacts/`:

```text
artifacts/laporan.zip
artifacts/encrypted.bin
artifacts/firefox_profiles.zip
```

## 2. Recover the ZIP password from the pcap

Searching readable strings in the capture shows a short chat conversation:

```text
tolong cek laporannya ya
filenya ada passwordnya menn
pass: grahhgrahhboom
```

The password `grahhgrahhboom` unlocks `laporan.zip`, which contains:

```text
laporan.xlsm
```

## 3. Analyze the malicious Excel macro

`laporan.xlsm` has a `Workbook_Open` macro that runs `RunMultiStagePS`.

The macro concatenates 26 Base64 parts and executes them as a PowerShell `-EncodedCommand`. Decoding the Base64 (UTF-16LE) gives the next stage:

```powershell
$Url       = "http://10.106.151.187:8080/download"
$KeyString = "ARKAV{h4tI_hAti_Di_lnternet}"
$IVString  = "CTFaRkaviDia10.0"
```

The script downloads `encrypted.bin` and decrypts it with:

* Key: `SHA256(UTF8("ARKAV{h4tI_hAti_Di_lnternet}"))`
* Cipher: AES-256-CBC
* IV: `UTF8("CTFaRkaviDia10.0")`
* Padding: PKCS#7

Note: the `KeyString` looks like a flag but is only the encryption key for the next stage.

## 4. Decrypt and inspect the payload

Applying the AES parameters above decrypts `encrypted.bin` to a Windows PE (`MZ...`). It is a PyInstaller executable.

Extracting the PyInstaller archive produces the entry point:

```text
coba.pyc
```

Disassembling `coba.pyc` shows the infostealer logic:

* Archives the Firefox profile directory (`%APPDATA%\Mozilla\Firefox\Profiles`) into `firefox_profiles.zip`.
* Encrypts the archive with an obfuscated password.
* Uploads it to `http://10.106.151.187:8080/submit` with `X-API-Key: lausapempruy`.

The password is generated from:

```python
hex_vals = (59,33,59,52,45,50,53,38,49,42,49,34,55,37,53,54,44,45,34,55)
xored = ''.join(chr(h ^ 67) for h in hex_vals)   # 'xbxwnqveriratfvuonat'
# then ROT13
pwd = rot(xored)                                 # 'kokjadirevengsihbang'
```

So the Firefox profile ZIP password is:

```text
kokjadirevengsihbang
```

## 5. Extract and decrypt the Firefox credentials

`firefox_profiles.zip` extracts the profile `66a99has.default-release`. It contains:

* `logins.json`
* `key4.db`
* `logins.db`
* browser history/session/bookmark files

Firefox login fields are encrypted with the NSS key stored in `key4.db`.

The relevant key material is recovered by:

1. Reading the global salt from `key4.db` → `metadata` (`item1`).
2. Using `SHA1(global_salt)` as the PBE password.
3. PBKDF2-HMAC-SHA256 (the parameters are in the ASN.1 blobs) to derive the AES key.
4. Decrypting `nssPrivate.a11` to obtain the 32-byte login key.

The challenge's generated `key4.db` has a quirk: the 14-byte IV stored in the ASN.1 actually needs its OCTET STRING tag/length bytes prepended, e.g. the real IV is `04 0e || stored_iv`.

The recovered Firefox credentials are:

| Site | Username | Password |
|---|---|---|
| `https://pastebin.com` | `https://pastebin.com/K4ZWWXPj` | `gg!see_you_in_final` |
| `https://discord.com` | `FLAG` | `https://discord.com/vanityurl/dotcom/steakpants/flour/flower/index11.html` |

## 6. Unlock the Pastebin

The Pastebin link from the saved Firefox login is a locked paste. Submitting the saved password `gg!see_you_in_final` unlocks it.

The paste contains:

```text
ARKAV{3h_u_w4tch_m0mO_j9?}
```

---

## Final flag

```text
ARKAV{3h_u_w4tch_m0mO_j9?}
```

## Extracted artifacts

```text
artifacts/
├── laporan.zip
├── laporan.xlsm
├── stage1.ps1
├── stage2.ps1
├── encrypted.bin
├── decrypted.bin
├── decrypted.bin_extracted/
├── firefox_profiles.zip
└── firefox/
    └── 66a99has.default-release/
```

Helper scripts used during the solve are in the challenge directory (`extract.py`, `decrypt_bin.py`, `decode_ps.py`, `pwd.py`, `unzip_ff.py`, `decrypt_logins.py`, etc.).
