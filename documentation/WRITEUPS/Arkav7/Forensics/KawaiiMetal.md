# KawaiiMetal

**Archive / Category:** Arkav7 / Forensics
**Status:** SKIP:external-attachment
**Difficulty (from challenge.yml):** not stated

## Challenge Description

(no description block in challenge.yml)

## Files Provided

- `.gitignore`
- `README.md`
- `chall/Babymetal.jpg`
- `chall/Moa-metal.png`
- `chall/Su-metal.jpg`
- `chall/Yui-metal.jpg`

## Analysis

The challenge ships 6 top-level artifact(s), including
`.gitignore`, `README.md`, `chall/Babymetal.jpg`, `chall/Moa-metal.png`, `chall/Su-metal.jpg`.
Triage of `challenge.yml` and the source tree classified it as **external-attachment**:
The ZIP appended to Babymetal.jpg needs a password; Su-metal.jpg hides the base64 URL https://pastebin.com/pzR3Mfag, which must be fetched online.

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
sed -n '1,120p' "ctf-archive/Arkav7/PenyisihanArkav7-master/foren/KawaiiMetal//challenge.yml"
find "ctf-archive/Arkav7/PenyisihanArkav7-master/foren/KawaiiMetal/" -maxdepth 3 -type f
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
