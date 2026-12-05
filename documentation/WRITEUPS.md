# Selected Challenge Writeups

These are source-based analyses of one representative challenge from each focus category. They intentionally do not include exploit payloads or remote attack steps.

## 1. Crypto — Arkav9 `--python`

**Files:** `ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/cryptography/--python/`

### Analysis

The distributed program constructs a random prefix and suffix around the contents of `src/flag.txt` (`src/chall.py:14`). Its encrypt operation raises a plaintext to an exponent that depends on plaintext bit length (`src/chall.py:45`); the decrypt branch returns an elliptic-curve point (`src/chall.py:50-55`). This is not a plain RSA exercise: any cryptanalysis must account for both the unusual exponent and the EC-valued response.

For this archive review, the flag is not necessary to derive: the author-side `challenge.yml` and `src/flag.txt` disclose it directly. The distributed `dist/chall.py` does not include that file, which is an important distinction between author source and participant artifacts.

### Reproducible local extraction

Run the passive finder against this challenge directory:

```bash
python auto-solvers/extract_archive_flags.py \
  'ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/cryptography/--python'
```

The exact flag also appears in the challenge metadata and local `src/flag.txt`.

**Actual local solver output:** `PRE-PROVIDED	ARKAV{the_hardest_part_of_computer_science_is_naming_variables_challs_and_flags_9e2bf30ae454ab36}	ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/cryptography/--python/challenge.yml:21`

**Flag:** `ARKAV{the_hardest_part_of_computer_science_is_naming_variables_challs_and_flags_9e2bf30ae454ab36}` — PRE-PROVIDED, not cryptographically recovered.

## 2. Web — Arkav7 LinkedOut

**Files:** `ctf-archive/Arkav7/PenyisihanArkav7-master/web/linkedout/`

### Vulnerability analysis

The source shows three review points:

- The application requests an OAuth `token` response (`website/html/index.php:8`) and converts identity claims into a PHP session.
- The authentication callback verifies the JWT signature and expiration (`website/html/auth.php:17-20`), but the shown code does not validate issuer or audience.
- Incoming connection-request messages are rendered directly in HTML (`website/html/index.php:136`), while nearby user-controlled fields use `htmlentities`.

The repository’s README and `include/config.php` contain the challenge flag. There is also signing material in the bundled source; do not reuse it outside this intentionally local challenge. The finding is that trust and output-encoding boundaries are inconsistent, not that any public deployment should be tested.

### Reproducible local extraction

```bash
python auto-solvers/extract_archive_flags.py \
  'ctf-archive/Arkav7/PenyisihanArkav7-master/web/linkedout'
```

### Defensive fix

Use an authorization-code flow with state and PKCE where appropriate, validate all expected token claims, protect signing keys outside the source tree, and HTML-escape stored text at every rendering sink.

**Actual local solver output:** `PRE-PROVIDED	Arkav7{d0_not_us3_oauth2_impl1cit_fl0w}	ctf-archive/Arkav7/PenyisihanArkav7-master/web/linkedout/README.md:9`

**Flag:** `Arkav7{d0_not_us3_oauth2_impl1cit_fl0w}` — PRE-PROVIDED, not obtained through a web exploit.

## 3. Pwn — Arkav7 Love Whisper

**Files:** `ctf-archive/Arkav7/PenyisihanArkav7-master/pwn/lovewhisper/`

### Vulnerability analysis

`ready()` creates a 4-byte local array. The input routine writes bytes until newline without receiving a capacity (`chall/lovewhisper.c:19-23`), so the input is not bounded by that array. Separately, `chant()` passes user-controlled text as the format string to `fprintf` (`chall/lovewhisper.c:30-35`). Both operations are unsafe: one can write past the local object, and the other interprets input as formatting directives. The `secret()` function reads the flag, but it is not called in the ordinary `main()` flow.

The README discloses the flag. The source and compile comment give enough evidence to classify the defect; this reference does not provide an overwrite offset, payload, or remote exploit.

### Reproducible local extraction

```bash
python auto-solvers/extract_archive_flags.py \
  'ctf-archive/Arkav7/PenyisihanArkav7-master/pwn/lovewhisper'
```

### Defensive fix

Pass destination capacity into input routines, enforce the bound including the terminator, and use a constant format string such as `fprintf(fp, "%s", spell)` when displaying user text.

**Actual local solver output:** `PRE-PROVIDED	Arkav7{y0u_c4n_s0ftly_he4r_th3_wh1sp3rs_of_l0v3}	ctf-archive/Arkav7/PenyisihanArkav7-master/pwn/lovewhisper/chall/flag.txt:1`

**Flag:** `Arkav7{y0u_c4n_s0ftly_he4r_th3_wh1sp3rs_of_l0v3}` — PRE-PROVIDED, not obtained by binary exploitation.

## Per-challenge disposition files

The directory `WRITEUPS/` contains one file per challenge folder (121 total, including the recovered hidden `Delusion`). Those entries record file counts, source-of-truth paths, and SOLVED/PRE-PROVIDED/SKIP status. They are inventory-grade dispositions; the SOLVED entries include reproduced solver or artifact output.

## Limits

The three flags above are directly disclosed in the local archive. They are not proof that the corresponding distributed challenge can be solved from its public attachment. The archive-wide finder similarly reports strings for manual classification; it is not a solver for runtime, oracle, or remote challenges.
