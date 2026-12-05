# Forensics CTF Report — Where Am I (`chall.ad1`)

## Flag

```text
ARKAV{Araaaa_soo_you_finally_figured_out_how_to_open_this_file_huh?_hehe_good_job_darling}
```

> [!NOTE]
> An exhaustive scan of all 15,472 files inside `chall.ad1`, all registry transaction logs, SQLite databases, browser history/storage, and JPEG markers/DCT coefficients/pixel planes confirmed that `decrypted/The Hub/archive_extracted/flag.jpeg` is the only flag present in `chall.ad1`.

---

## 1. Workspace Artifacts

- Solver & extractor script: [`scripts/solve.py`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/scripts/solve.py)
- Extracted AD1 artifacts: `extracted/`
  - Deleted encryption script: [`extracted/$Recycle.Bin/S-1-5-21-1057561486-862984109-981691882-1000/$RETFND9.ps1`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/extracted/$Recycle.Bin/S-1-5-21-1057561486-862984109-981691882-1000/$RETFND9.ps1)
  - Registry hive: [`extracted/Desktop/SYSTEM_HIVE`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/extracted/Desktop/SYSTEM_HIVE)
  - History files: [`extracted/.python_history`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/extracted/.python_history), [`extracted/AppData/Roaming/Microsoft/Windows/PowerShell/PSReadLine/ConsoleHost_history.txt`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/extracted/AppData/Roaming/Microsoft/Windows/PowerShell/PSReadLine/ConsoleHost_history.txt)
- Decrypted files: `decrypted/`
  - Passphrase memo: [`decrypted/The Hub/confidential.txt`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/decrypted/The%20Hub/confidential.txt)
  - Decrypted archive: [`decrypted/The Hub/archive.zip`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/decrypted/The%20Hub/archive.zip)
  - Extracted flag image: [`decrypted/The Hub/archive_extracted/flag.jpeg`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/decrypted/The%20Hub/archive_extracted/flag.jpeg)
  - Secondary meme image: [`decrypted/The Hub/archive_extracted/pabrik_lu_gimana.jpeg`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/decrypted/The%20Hub/archive_extracted/pabrik_lu_gimana.jpeg)

---

## 2. Evidence Overview

- **Target Image:** [`chall.ad1`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/chall.ad1) (`847,266,056` bytes)
- **Format:** AccessData Logical Image (`ADSEGMENTEDFILE` + `ADLOGICALIMAGE`, `Custom Content Image([Multi])`, 15,472 total items)
- **Image Scope:**
  - `C:\Users\Endministrator`
  - `C:\$Recycle.Bin\S-1-5-21-1057561486-862984109-981691882-1000`

---

## 3. Investigation & Findings

### 3.1 Parsing the AD1 Logical Image
The `.ad1` file begins with a 512-byte `ADSEGMENTEDFILE` header (`0x000–0x1FF`), followed by the `ADLOGICALIMAGE` payload starting at `BASE = 0x200`. Every item record and zlib chunk-table offset inside the logical image is relative to `0x200`.

Enumerating the tree revealed:
- Encrypted `.enc` files across six subdirectories inside `C:\Users\Endministrator\Documents\`:
  - `Aburrey Quarry/` (`log.csv.enc`, `log1.txt.enc`, `log2.txt.enc`)
  - `Origin Lodespring/` (`log.csv.enc`, `log1.txt.enc`, `log2.txt.enc`)
  - `Originium Science Park/` (`log.csv.enc`, `log1.txt.enc`, `log2.txt.enc`)
  - `Power Plateau/` (`log.csv.enc`, `log1.txt.enc`, `log2.txt.enc`)
  - `The Hub/` (`archive.zip.enc`, `confidential.txt.enc`, `hub_core.log.enc`, `network_topology.cfg.enc`)
  - `Valley Pass/` (`log.csv.enc`, `log1.txt.enc`, `log2.txt.enc`)
- A Windows registry hive on the Desktop: `C:\Users\Endministrator\Desktop\SYSTEM_HIVE` (`11,714,560` bytes, `regf` signature)
- User history artifacts:
  - `.python_history`: `pip install cryptography`
  - `ConsoleHost_history.txt`: `hostname`
- Deleted files in `$Recycle.Bin`:
  - `$I36OBKI.zip` -> `C:\Users\Endministrator\Downloads\testing.zip` (`1,925` bytes, deleted `2026-01-28T09:15:45.160000Z`)
  - `$IETFND9.ps1` -> `C:\Users\Endministrator\Documents\aggelos.ps1` (`1,703` bytes, deleted `2026-01-28T09:29:40.781000Z`)
  - `$RETFND9.ps1` -> recovered PowerShell encryption script (`1,703` bytes)

---

### 3.2 Analyzing the Encryption Script (`$RETFND9.ps1` / `aggelos.ps1`)
Decompressing `$RETFND9.ps1` from the Recycle Bin recovered the script responsible for encrypting `Documents`:

```powershell
$ErrorActionPreference = "SilentlyContinue"

$DefaultConfig = "SECTOR-00-NULL" 
$FallbackSeed  = "ABYSSAL_ECHO"

function Get-VoidKey {
    $TargetID = $env:COMPUTERNAME
    
    if ($null -eq $TargetID) { $TargetID = $DefaultConfig }

    $SeedString = "VALLEY_IV_WIDE_" + $TargetID 
    
    $RealSalt = [System.Text.Encoding]::UTF8.GetBytes("END_PROTOCOL_MASS")

    $Rfc = New-Object System.Security.Cryptography.Rfc2898DeriveBytes($SeedString, $RealSalt, 2500)
    
    return $Rfc.GetBytes(32), $Rfc.GetBytes(16)
}
```

Key cryptographic details:
- **KDF:** .NET `Rfc2898DeriveBytes` (PBKDF2-HMAC-SHA1) with `2500` iterations
- **Password / Seed:** `"VALLEY_IV_WIDE_" + $env:COMPUTERNAME`
- **Salt:** `"END_PROTOCOL_MASS"` (UTF-8)
- **Derived Material:** First 32 bytes = AES-256 Key; next 16 bytes = AES IV
- **Cipher:** AES-256-CBC with PKCS7 padding (`AesManaged`), appending `.enc` and deleting the original `.txt`, `.log`, `.csv`, `.cfg`, and `.zip` files.

---

### 3.3 Recovering `$env:COMPUTERNAME` from `SYSTEM_HIVE`
Parsing [`extracted/Desktop/SYSTEM_HIVE`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/extracted/Desktop/SYSTEM_HIVE) (`regf` format) showed:
- `Select\Current`: `1` (`ControlSet001`)
- `ControlSet001\Control\ComputerName\ComputerName\ComputerName`: **`VALLEY-IV`**
- `ControlSet001\Services\Tcpip\Parameters\Hostname`: **`VALLEY-IV`**

Thus:
- `SeedString` = `VALLEY_IV_WIDE_VALLEY-IV`
- `Key` (hex) = `391e77d2b0704c4309504e25950d73032dde279f748a661558e7ebe3e7cd3302`
- `IV` (hex) = `2815b20c26b4a392f3f022f6f8c3d4b2`

---

### 3.4 Decrypting `Documents` & Unlocking `archive.zip`
Running `python scripts/solve.py` decrypted all 19 `.enc` files into `decrypted/`:

1. [`decrypted/The Hub/confidential.txt`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/decrypted/The%20Hub/confidential.txt) contains the backup passphrase for `archive.zip`:
   ```text
   Passphrase: my_beloved_perlica
   ```
2. [`decrypted/The Hub/hub_core.log`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/decrypted/The%20Hub/hub_core.log) corroborates the incident timeline (`2026-01-28 09:30:05` — unsigned `powershell.exe` execution followed by file system lockdown).
3. Extracting [`decrypted/The Hub/archive.zip`](file:///c:/Users/Anugrah/Downloads/CTF/forensics/where%20am%20i/decrypted/The%20Hub/archive.zip) with `my_beloved_perlica` produces `flag.jpeg` and `pabrik_lu_gimana.jpeg`, with the flag overlaid on `flag.jpeg`:
   ```text
   ARKAV{Araaaa_soo_you_finally_figured_out_how_to_open_this_file_huh?_hehe_good_job_darling}
   ```

---

## 4. Exhaustiveness Verification

- **JPEG Structure & Steganography:** Both `flag.jpeg` and `pabrik_lu_gimana.jpeg` end at `FF D9` with `0` trailing bytes, preserve their original Apple/Picsart `FF DD` (`DRI = 161` / `81`) and `90` / `75` `RST0..RST7` markers (not re-encoded by `libjpeg`-based tools like `steghide`/`outguess`/`jphide`), decode cleanly across all MCUs (`14651/14651` and `6156/6156`) with natural AC distributions, and show no hidden pixel/white-region overlays.
- **Full AD1 Sweep:** All 18 decrypted text/CSV/CFG/log files are pure ASCII without whitespace steganography; scanning all non-installer files in `chall.ad1` for plaintext, UTF-16, Base64, Hex, ROT13, reversed `ARKAV`, and generic `prefix{...}` patterns yielded no other flag.

---

## 5. Reproduction

```powershell
python scripts/solve.py
```
