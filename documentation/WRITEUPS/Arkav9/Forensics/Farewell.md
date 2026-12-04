# Farewell

**Archive / Category:** Arkav9 / Forensics
**Status:** SKIP:external-attachment
**Difficulty (from challenge.yml):** 1000

## Challenge Description

It's been almost a week since I last saw Chizuru. I've gone to her place several times, but no one answered the door. However, I could hear her sobbing from outside on a few occasions. All of this started after Chizuru and the team assigned to search for Darmodar arrived at Chicken Island to look for clues. I asked the team for the file that supposedly contains information related to Darmodar, but I couldn't solve the problem. Can you help me figure it out and find out why Chizuru is so sad?  <div style="text-align:center; margin:1em 0;"> <img src="https://media1.tenor.com/m/ivdbfNX_-jYAAAAd/r

## Files Provided

- `challenge.yml`

## Analysis

The challenge ships 1 top-level artifact(s), including
`challenge.yml`.
Triage of `challenge.yml` and the source tree classified it as **external-attachment**:
The artifact is a Google Drive download; only challenge.yml is local.

The challenge is a forensics task.  The artifact is a disk image, pcap, document,
image, archive, or memory dump.  The solve path is to identify the container, carve
or decode the relevant stream, and extract the secret.  Several challenges in this
set need imaging libraries (PIL/numpy), `tshark`, or Windows tooling that are not
installed here.

The offline portion of the work was to read the configuration and source, identify
the trust boundary or the data flow that carries the flag, and record the exact
runtime or tool that is missing.  No flag is claimed for this entry because none was
derived from the artifact in this pass.

## Vulnerability / Weakness

The artifact requires a runtime or decoding tool that is not available in this container, so the weakness could not be exercised end to end.

For this challenge the practical blocker is external-attachment.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/forensics/Farewell//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/forensics/Farewell/" -maxdepth 3 -type f
```

Outcome: **SKIP:external-attachment**.  No solver output contains a flag, and the ledger records
this entry as SKIP rather than PRE-PROVIDED.

## Flag

SKIP: external-attachment.  No flag was derived from the artifact in this pass.

## Transferable Techniques

- Read `challenge.yml` first: `connection_info` immediately tells you whether an
  instance is required.
- Separate "flag is in the source as author metadata" from "flag is derivable":
  the former is PRE-PROVIDED, not SOLVED.
- Record the missing tool explicitly; a later pass can install it and resume.
