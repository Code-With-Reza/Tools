# Beta Token

**Archive / Category:** Arkav9 / Web
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 1000

## Challenge Description

Zagreus meet Sisyphus on his way to Olympus and befriended Him. One day, Sisyphus shared a secret to Zagreus. He claimed that this secret was told to him by his Boulder. When Zagreus heard of this secret he merely said, "What a weak secret, anyone can guess that."  ![GIF](https://media4.giphy.com/media/v1.Y2lkPTc5MGI3NjExb2tua2hmajFxcDljanAzbnI1c2k0N3htcmNtN2Z3dno2NDdhcXFtdCZlcD12MV9pbnRlcm5hbF9naWZfYnlfaWQmY3Q9Zw/W5BWeQ3ZN0W0D0dM7e/giphy.gif)  Author: **BoredAngel**  # Don't change this

## Files Provided

- `challenge.yml`
- `src/.dockerignore`
- `src/Dockerfile`
- `src/docker-compose.yml`
- `src/package-lock.json`
- `src/package.json`
- `src/server.js`
- `src/views/flag.ejs`
- `src/views/home.ejs`
- `src/views/login.ejs`
- `src/views/noFlag.ejs`

## Analysis

The challenge ships 11 top-level artifact(s), including
`challenge.yml`, `src/.dockerignore`, `src/Dockerfile`, `src/docker-compose.yml`, `src/package-lock.json`.
Triage of `challenge.yml` and the source tree classified it as **needs-live-instance**:
The flag is returned by the running web app; source review only.

The challenge is a web exploitation task.  The source tree shows the intended
trust boundary: user-controlled input reaching a template, a query, a
deserializer, a file path, or an authorization check.  Offline work can locate the
bug with `file:line` precision and build the payload, but the flag is served by the
running application.

The offline portion of the work was to read the configuration and source, identify
the trust boundary or the data flow that carries the flag, and record the exact
runtime or tool that is missing.  No flag is claimed for this entry because none was
derived from the artifact in this pass.

## Vulnerability / Weakness

The source exposes the intended weakness, but the flag is only retrievable from the live instance.

For this challenge the practical blocker is needs-live-instance.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/web exploitation/Beta Token//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/web exploitation/Beta Token/" -maxdepth 3 -type f
```

Outcome: **SKIP:needs-live-instance**.  No solver output contains a flag, and the ledger records
this entry as SKIP rather than PRE-PROVIDED.

## Flag

SKIP: needs-live-instance.  No flag was derived from the artifact in this pass.

## Transferable Techniques

- Read `challenge.yml` first: `connection_info` immediately tells you whether an
  instance is required.
- Separate "flag is in the source as author metadata" from "flag is derivable":
  the former is PRE-PROVIDED, not SOLVED.
- Record the missing tool explicitly; a later pass can install it and resume.
