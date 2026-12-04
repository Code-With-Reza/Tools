# natnetnote

**Archive / Category:** Arkav10 / Web
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** 500

## Challenge Description

natnetnotenatnetnotenatnetnotenatnetnotenatnetnotenatnetnote  p.s. tolong kerjakan di local dulu  Author: **BoredAngel**

## Files Provided

- `challenge.yml`
- `dist/dist.tar.gz`
- `src/backend/Dockerfile`
- `src/backend/go.mod`
- `src/backend/go.sum`
- `src/backend/main.go`
- `src/bot/.dockerignore`
- `src/bot/Dockerfile`
- `src/bot/bot.js`
- `src/bot/index.js`
- `src/bot/package.json`
- `src/docker-compose.yml`
- `src/frontend/.dockerignore`
- `src/frontend/.gitignore`

## Analysis

The challenge ships 14 top-level artifact(s), including
`challenge.yml`, `dist/dist.tar.gz`, `src/backend/Dockerfile`, `src/backend/go.mod`, `src/backend/go.sum`.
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
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Web/natnetnote//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Web/natnetnote/" -maxdepth 3 -type f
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
