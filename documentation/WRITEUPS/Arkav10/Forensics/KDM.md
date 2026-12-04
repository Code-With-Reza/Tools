# KDM

**Archive / Category:** Arkav10 / Forensics
**Status:** SKIP:external-attachment
**Difficulty (from challenge.yml):** 500

## Challenge Description

KDM (Kang Dodi Mulyono) is a well known software developer from West Java.  In the middle of development, KDM got hacked and all his money was drained TT  Find out how the hacker carried out the attack!  **Attachment:** https://drive.google.com/file/d/1kUPTnU2fMWHcIghX1BfUYlex2VgwBiOf/view?usp=sharing  **Password:** `K@ng_D0di#Muly0n0!`  **SHA256:** `7d8bd35c6c33d07689bc76cbfae6e85268d64963384076b903d21dd6bc2c9b2f  kdm.zip`  <div style="text-align:center; margin:1em 0;"> <img src="https://i.imgur.com/XLu2lEa.png" style="max-width:80%; height:auto; border-radius:6px;" alt="Kang Dodi Mulyono Sed

## Files Provided

- `challenge.yml`
- `src/Dockerfile`
- `src/checker.py`
- `src/docker-compose.yml`
- `src/run.sh`

## Analysis

The challenge ships 5 top-level artifact(s), including
`challenge.yml`, `src/Dockerfile`, `src/checker.py`, `src/docker-compose.yml`, `src/run.sh`.
Triage of `challenge.yml` and the source tree classified it as **external-attachment**:
The disk image is a Google Drive download (password K@ng_D0di#Muly0n0!); only the server-side checker is local.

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

The source exposes the intended weakness, but the flag is only retrievable from the live instance.

For this challenge the practical blocker is external-attachment.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Forensics/KDM//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Forensics/KDM/" -maxdepth 3 -type f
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
