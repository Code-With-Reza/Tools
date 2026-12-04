# Assesment

**Archive / Category:** Arkav9 / Forensics
**Status:** SKIP:unsolved-in-pass
**Difficulty (from challenge.yml):** 1000

## Challenge Description

After I woke up, the leader of the Shadow Killers asked me to join them. He threatened to hurt Chizuru if I refused. But after hearing their vision—a group of outcasts seeking justice in their own way—I saw that their ideals matched mine. I accepted, on the condition that I'd still live freely like a normal person. I know joining them means I can't be with Chizuru, but I trust God has a plan for us. To prove myself, I've been tasked with investigating the theft of crucial data needed to defeat the Stan organization. It's time they see who I really am.  <div style="text-align:center; margin:1em

## Files Provided

- `challenge.yml`
- `dist/Assesment.pcapng`

## Analysis

The challenge ships 2 top-level artifact(s), including
`challenge.yml`, `dist/Assesment.pcapng`.
Triage of `challenge.yml` and the source tree classified it as **unsolved-in-pass**:
Port 9001 yields a gzip+base64 Ruby payload that hangs on execution (likely a callback); no flag appears in the decrypted Ruby. Port 4000 carries 456 KB of unidentified binary data that was not decoded.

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

For this challenge the practical blocker is unsolved-in-pass.  A complete solve needs the
missing capability described above; guessing a flag from metadata would violate the
ground rule that every SOLVED entry must be derived from the artifact.

## Solution

Offline steps performed:

```bash
# inventory + metadata
sed -n '1,120p' "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/forensics/Assesment//challenge.yml"
find "ctf-archive/Arkav9/ProbsetCTFArkav9-main/finals/forensics/Assesment/" -maxdepth 3 -type f
```

Outcome: **SKIP:unsolved-in-pass**.  No solver output contains a flag, and the ledger records
this entry as SKIP rather than PRE-PROVIDED.

## Flag

SKIP: unsolved-in-pass.  No flag was derived from the artifact in this pass.

## Transferable Techniques

- Read `challenge.yml` first: `connection_info` immediately tells you whether an
  instance is required.
- Separate "flag is in the source as author metadata" from "flag is derivable":
  the former is PRE-PROVIDED, not SOLVED.
- Record the missing tool explicitly; a later pass can install it and resume.
