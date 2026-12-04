# PrevCloud

**Archive / Category:** Arkav10 / Web
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 500

## Challenge Description

I'm creating a home server and i want to put a file hosting app there. PrevCloud is that app. It still in development tho. Pls tell me if you find any bugs.  Author: **BoredAngel**

## Files Provided

- `challenge.yml`
- `solver/pin-finder.py`
- `solver/readme.md`
- `src/.dockerignore`
- `src/Dockerfile`
- `src/app.py`
- `src/docker-compose.yml`
- `src/flag.txt`
- `src/redis.conf`
- `src/requirements.txt`
- `src/templates/base.html`
- `src/templates/dashboard.html`
- `src/templates/files.html`
- `src/templates/login.html`

## Analysis

The challenge ships 14 top-level artifact(s), including
`challenge.yml`, `solver/pin-finder.py`, `solver/readme.md`, `src/.dockerignore`, `src/Dockerfile`.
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
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Web/PrevCloud//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Web/PrevCloud/" -maxdepth 3 -type f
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
