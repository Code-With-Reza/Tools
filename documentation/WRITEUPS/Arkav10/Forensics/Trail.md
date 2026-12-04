# Trail

**Archive / Category:** Arkav10 / Forensics
**Status:** SKIP:external-attachment
**Difficulty (from challenge.yml):** 1000

## Challenge Description

It's been a month since I lost my fiancé, and I am deeply grateful to you for investigating and providing me with the chronology of events. It seems that God has answered my prayers. According to the police report, the criminal organization was actually in conflict with another group called Stan. Stan successfully carried out a phishing campaign against them. This morning, I received news that the police managed to arrest the broker responsible for launching the phishing campaign and successfully obtained network traffic data from his computer. While it's unlikely that this case will lead me t

## Files Provided

- `challenge.yml`
- `dist/Trail.zip`
- `dist/Trail_extracted/Trail.pcapng`
- `src/.gitkeep`

## Analysis

The challenge ships 4 top-level artifact(s), including
`challenge.yml`, `dist/Trail.zip`, `dist/Trail_extracted/Trail.pcapng`, `src/.gitkeep`.
Triage of `challenge.yml` and the source tree classified it as **external-attachment**:
The MQTT base85 messages decode to instructions and a Google Drive link for an encrypted phishing template (password 'Shinen'); the template and its flag are not in the pcap.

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
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/forensics/Trail//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/forensics/Trail/" -maxdepth 3 -type f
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
