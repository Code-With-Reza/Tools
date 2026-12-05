# Deadliner — APK Reverse Engineering Writeup

## Flag

```
ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}
```

This 86‑character string is the **superadmin password** baked into the app. The login
screen hashes it with a custom byte-oriented algorithm and compares the result with a
stored 172-hex-character digest. Reversing that digest byte-by-byte gives the flag above
(see [Verification](#6-verification)).

| Fact | Value |
| --- | --- |
| APK | `dist.apk` (46,584,961 bytes) |
| Package | `com.arkav.simple_mobile_app` |
| Version | `1.0.0` |
| Framework | Flutter (Dart 3.10.7, AOT) |
| Native code | `lib/arm64-v8a/libapp.so` (4,588,464 bytes) |
| Login | `superadmin` / the flag |
| Stored hash | `ff984183…5869` (172 hex chars = 86 bytes) |
| Hash key material | `[0x0D15EA5E, 0x41414141]` |

The `ARKAV` prefix matches the `com.arkav.*` package namespace, which independently
confirms the recovered string is the intended flag.

---

## 1. Recon — what is in the box

```powershell
Get-ChildItem -Force
```

```
dist.apk      # the challenge APK
tools/        # helper scripts + blutter build log + libapp.so string dump
blutter_out/  # Blutter decompilation of the Flutter AOT snapshot (already generated)
```

The APK is a Flutter release build: Dart is compiled ahead-of-time into
`lib/arm64-v8a/libapp.so`, so Java/DEX decompilation only shows the Flutter embedding
boilerplate. The application logic lives in the Dart snapshot. `dist.apk` can be
unpacked normally:

```powershell
Expand-Archive dist.apk -DestinationPath apk_extract -Force
Get-ChildItem apk_extract\lib -Recurse -File
```

```
lib\arm64-v8a\libapp.so       lib\armeabi-v7a\libapp.so       lib\x86_64\libapp.so
lib\arm64-v8a\libflutter.so   lib\armeabi-v7a\libflutter.so   lib\x86_64\libflutter.so
```

`classes.dex` (485 KB) contains only Flutter engine glue; `assets/flutter_assets`
contains icons, fonts, shaders and `NOTICES.Z` — no secrets there. The interesting code is
the Dart AOT image.

## 2. Decompiling the Dart snapshot

The `blutter_out/` folder is the output of **Blutter** (Dart VM AOT dumper), built for
Dart 3.10.7 / android arm64 (`tools/blutter_build.log`). The files that matter:

| Path | What it is |
| --- | --- |
| `blutter_out/asm/simple_mobile_app/…` | pseudo-assembly for every app function |
| `blutter_out/pp.txt` | object pool: string literals, const maps, type args |
| `blutter_out/objs.txt` | recovered objects |
| `blutter_out/blutter_frida.js` | Frida hooks for the recovered functions |
| `blutter_out/ida_script/` | IDA rename script + Dart structs |

Blutter also prints the runtime banner:

```
Dart version: 3.10.7, Snapshot: 1ce86630892e2dca9a8543fdb8ed8e22, Target: android arm64
```

Because Blutter recovered package names, all user code is under
`blutter_out/asm/simple_mobile_app/`.

## 3. Following the login flow

Start at the entry screen,
[blutter_out/asm/simple_mobile_app/screens/login_screen.dart](blutter_out/asm/simple_mobile_app/screens/login_screen.dart).
`_LoginScreenState._handleLogin` (address `0x321138`) does:

1. `PasswordDB.isValidUsername(username)` — checks the username against the hard-coded
   credential table.
2. If it is a built-in account → `PasswordDB.validate(username, password)`.
3. If it is not → `UserSession.validate(username, password)` (an **in-memory** registry
   that starts empty, so only the built-in account can log in from a cold start).
4. On success → `Navigator.pushReplacement` to `DashboardScreen`.

There is also a deliberate hint: on a *failed* password for `superadmin`, the screen builds
the message

```
"Incorrect password, did you mean " + PasswordDB.getStoredHash(username) + "?"
```

(see `login_screen.dart` around `0x3213c0` and the `"Incorrect password, did you mean "`
literal in `pp.txt`). So the app itself leaks the stored digest — logging in as
`superadmin` with any wrong password makes the login form show the target hash in its
error text. The rest of the challenge is inverting that digest.

### 3.1 Credential table — `utils/password_db.dart`

`PasswordDB._passwordHashes` is a literal `Map<String, String>` with one entry
(`password_db.dart` lines 58–99, object-pool entry `pp+0xcd50`):

```
{
  "superadmin": "ff9841831ca972c540e6c035d2c4c1026ea63c4bd11fc32df02d700deb44a79d"
                "192ec129cec4da06799c4e26f92d1a2d26272d15594ee74b4e217d8659b4c306"
                "b02d1a6e264726dd3f0e84216e84574b99f4c4a65869"
}
```

The digest is 172 hex characters = 86 bytes. A real SHA-512 is 128 hex characters, so this
is **not** SHA-512 — it is the custom `HashAlgorithm` below.

`validate(username, password)` (`password_db.dart` lines 100–169) looks up the stored hash
and calls `HashAlgorithm.verify(password, username, storedHash)`.

### 3.2 Session parameters — `services/analytics_service.dart`

`AnalyticsService.getSessionParams(username)` returns a constant `Map<String, List<int>>`
(`pp+0xcd78`, line 12510 of `pp.txt`):

```
{
  "superadmin": [0x0D15EA5E, 0x41414141]
}
```

If the username is missing it returns a fresh `[0, 0, 0, 0]` list. For `superadmin` the two
keys are `0x0D15EA5E` and `0x41414141` — the "session parameters" are really the hash keys.

## 4. Reconstructing `HashAlgorithm`

`utils/hash_algorithm.dart` is the whole cipher. `hash(password, username)` (address
`0x321aa0`) is:

```
params = AnalyticsService.getSessionParams(username)
if params is null or params.length < 2: return ""

list = []
for i, ch in enumerate(password.codeUnits):
    v = XOR_0x0D15EA5E(ch, i, params[0])   # v ^= key_byte(params[0], i & 3)
    v = rotate_left_3(v)                   # 8-bit ROL by 3
    v = XOR_0x0D15EA5E(v, i, params[1])    # v ^= key_byte(params[1], i & 3)
    v = rotate_right_6(v)                  # 8-bit ROR by 6
    list.add(v)

for i, v in enumerate(list):
    list[i] = XOR_Username(v, i, username) # v ^= username[i % username.length]

return list.map((v) => v.toRadixString(16).padLeft(2, '0')).join();
```

Supporting functions, all in the same file:

| Function | Address | Behaviour |
| --- | --- | --- |
| `XOR_0x0D15EA5E(value, i, key)` | `0x321f58` | splits `key` into 4 bytes **MSB-first**, selects byte `i & 3`, returns `value ^ byte` |
| `rotate_left_3(v)` | `0x321f1c` | `((v << 3) \| (v >> 5)) & 0xFF` |
| `rotate_right_6(v)` | `0x321ee4` | `((v >> 6) \| (v << 2)) & 0xFF` |
| `XOR_Username(v, i, user)` | `0x321e50` | `v ^ user[i % user.length]` |

Implementation details that matter when re-deriving the math from the disassembly:

* Everything is **8-bit**: both rotate helpers mask to `0xFF`, and the final `join` uses
  `toRadixString(16).padLeft(2, '0')`, so every element becomes exactly two hex digits —
  hence *hash length = 2 × password length*.
* `XOR_0x0D15EA5E` packs the four key bytes into a `List<int>` as Dart tagged SMIs
  (`byte << 1`) and un-tags them on load (`sbfx #1`). The effective XOR operand is the
  plain byte, not `byte << 1`.
* The byte selected from the key is `index & 3`, MSB first:
  `key 0x0D15EA5E → [0x0D, 0x15, 0xEA, 0x5E]`, `key 0x41414141 → [0x41, 0x41, 0x41, 0x41]`.
* The username used for the final XOR is the login username (`"superadmin"`, 10 chars).

So for `superadmin` the forward transform of password byte `p[i]` is:

```
k1 = [0x0D, 0x15, 0xEA, 0x5E][i & 3]
k2 = 0x41
v  = p[i] ^ k1
v  = ROL8(v, 3)
v  = v ^ k2
v  = ROR8(v, 6)
h[i] = v ^ ord("superadmin"[i % 10])
```

## 5. Inverting it

Every step is a byte-local bijection (`XOR`, `ROL`, `ROR`), so each stored byte can be
reversed independently:

```
v          = h[i] ^ ord("superadmin"[i % 10])   # undo XOR_Username
v          = ROL8(v, 6)                        # undo ROR8(...,6)
v          = v ^ k2                            # undo the second XOR
v          = ROR8(v, 3)                        # undo ROL8(...,3)
password[i] = v ^ k1                           # undo the first XOR
```

`tools/solve_hash.py` implements exactly that and prints:

```
[*] stored hash: 172 hex chars -> 86 bytes
[*] raw bytes (86): b"ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}"
[*] password: ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}
[*] all printable ASCII: True
[*] re-hash matches stored: True
```

The recovered 86 bytes are 100% printable ASCII and have the challenge-group prefix
`ARKAV{`, so the inversion is unambiguous.

### Reproduce

```powershell
# from this folder (Windows)
python tools/solve_hash.py     # analytic inversion -> flag
python tools/verify_hash.py    # independent table inversion -> same flag
```

In this environment the bundled interpreter was used:

```powershell
& 'C:\Users\Anugrah\.dsh\dsh-runtimes\dsh-primary-runtime\dependencies\python\python.exe' tools\solve_hash.py
```

## 6. Verification

Two independent methods were used:

1. **Analytic inversion** — `tools/solve_hash.py` reverses the five operations in order and
   re-applies the forward hash to the result.
2. **Table inversion** — `tools/verify_hash.py` builds the forward 8-bit permutation
   `forward(x, i)` for every index `i`, builds the inverse mapping by brute force over
   `0..255`, and decodes the digest with it (no shared inversion code).

Both produce the same 86-byte string, and re-hashing it with
`HashAlgorithm.hash(flag, "superadmin")` reproduces the stored digest
`ff9841831ca972c540e6c035d2c4c1026ea63c4bd11fc32df02d700deb44a79d192ec129cec4da06799c4e26f92d1a2d26272d15594ee74b4e217d8659b4c306b02d1a6e264726dd3f0e84216e84574b99f4c4a65869`
exactly (`True` in both scripts).

Consequently, entering

* **Username:** `superadmin`
* **Password:** `ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}`

on the login screen satisfies `PasswordDB.validate` and would navigate to the dashboard.
The flag **is** the password — no second layer is hidden in the dashboard
(`screens/dashboard_screen.dart` and `screens/insight_screen.dart` contain only marketing
copy and no flag/`superadmin` checks).

## 7. Files produced / used

| File | Purpose |
| --- | --- |
| [tools/solve_hash.py](tools/solve_hash.py) | analytic inversion of the stored digest → flag |
| [tools/verify_hash.py](tools/verify_hash.py) | independent brute-force table inversion |
| [blutter_out/asm/simple_mobile_app/utils/hash_algorithm.dart](blutter_out/asm/simple_mobile_app/utils/hash_algorithm.dart) | the custom hash (`hash`, `XOR_0x0D15EA5E`, rotations, `XOR_Username`) |
| [blutter_out/asm/simple_mobile_app/utils/password_db.dart](blutter_out/asm/simple_mobile_app/utils/password_db.dart) | hard-coded `superadmin` digest, `validate` |
| [blutter_out/asm/simple_mobile_app/services/analytics_service.dart](blutter_out/asm/simple_mobile_app/services/analytics_service.dart) | hash key material `[0x0D15EA5E, 0x41414141]` |
| [blutter_out/asm/simple_mobile_app/screens/login_screen.dart](blutter_out/asm/simple_mobile_app/screens/login_screen.dart) | login flow + the "did you mean <hash>?" hint |
| [blutter_out/pp.txt](blutter_out/pp.txt) | object pool: digest string + const maps |
| [tools/blutter_build.log](tools/blutter_build.log) | Blutter build/run log (Dart 3.10.7, arm64) |
| `apk_extract/` | unpacked APK (libs, manifest, assets, dex) |

## 8. Gotchas

* Do **not** try to match the digest as SHA-512: 172 hex chars is a 86-byte custom digest,
  and the app never hashes the password with a standard algorithm.
* `params[0]` / `params[1]` come from the per-user const map, not from the device.
* Rotations are on 8-bit values (not 32-bit), and the final encoding is lowercase hex with
  `padLeft(2, '0')`.
* The `<< 1` seen on key bytes in the disassembly is Dart's tagged-SMI encoding inside a
  `List<int>`, not part of the cipher — the value is un-tagged before the XOR. Reading it
  as a real `<< 1` corrupts the key and yields non-printable garbage.
* `UserSession` accounts are in-memory only; restarting the app empties them, so
  `superadmin` is the only persistent account.
* The flag contains a single quote (`w0uldn't`), so quote it when passing it to a shell.

---

**Flag:** `ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}`
