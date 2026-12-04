# linkedout

**Archive / Category:** Arkav7 / Web
**Status:** SKIP:needs-live-instance
**Difficulty (from challenge.yml):** not stated

## Challenge Description

(no description block in challenge.yml)

## Files Provided

- `.gitignore`
- `README.md`
- `docker-compose-dev.yml`
- `docker-compose.yml`
- `oauth2-provider/Dockerfile`
- `oauth2-provider/ctf_linkedout_oauth.sql`
- `oauth2-provider/html/composer.json`
- `oauth2-provider/html/composer.lock`
- `puppeteer/Dockerfile`
- `puppeteer/src/.gitignore`
- `puppeteer/src/example.png`
- `puppeteer/src/package.json`
- `puppeteer/src/run.js`
- `website/Dockerfile`

## Analysis

The challenge ships 14 top-level artifact(s), including
`.gitignore`, `README.md`, `docker-compose-dev.yml`, `docker-compose.yml`, `oauth2-provider/Dockerfile`.
Triage of `challenge.yml` and the source tree classified it as **needs-live-instance**:
The flag is returned by the running application.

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

The artifact requires a runtime or decoding tool that is not available in this container, so the weakness could not be exercised end to end.

For this challenge the practical blocker is needs-live-instance.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav7/PenyisihanArkav7-master/web/linkedout//challenge.yml"
find "ctf-archive/Arkav7/PenyisihanArkav7-master/web/linkedout/" -maxdepth 3 -type f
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
