# confession

**Archive / Category:** Arkav10 / Forensics
**Status:** SKIP:external-attachment
**Difficulty (from challenge.yml):** 500

## Challenge Description

It is April 2019. The **Chayul Law Firm** has deployed a classified Judicial AI system to manage the outcome of **CASE-2019-8041**. The defendant, a former public official, was acquitted, but intelligence sources suspect the acquittal was manufactured. You just have to make it talk.  ![Confession](https://i0.wp.com/thefangirlverdict.com/wp-content/uploads/2022/01/Confession.jpeg?resize=764%2C508&ssl=1)  Artifacts: https://drive.google.com/drive/folders/1FX4KefhBswAvzvjwImYdzhAO2v8rPmrx?usp=sharing - c9962c093d81b5275e1df5ced9d412a51f1a0f22a8cf297d9eead1b7ea037126  gh_audit.json - 8fce196b09112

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
sed -n '1,120p' "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Forensics/confession//challenge.yml"
find "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Forensics/confession/" -maxdepth 3 -type f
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
