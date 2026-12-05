# OSINT findings — Arkavidia 7/9/10

Pass date: 2026-12-04
Scope: public writeups only (CTFtime, GitHub, Medium, HackMD, personal blogs).
Local rule: a flag that already appears in `challenge.yml`, `flag.txt`, or an
author `README` is **PRE-PROVIDED**, not a new SOLVED. No flag below was accepted
on the writeup alone.

## Summary

- Public sources found: **4** (Medium, etern1ty PDF, HackMD, and the official
  `ctf-itb` repositories).
- Writeups with a usable flag: **5 targets** (`osint1`, `Sad and Lonely Bot`,
  `It's me`, `confession`, and the related `Trail`).
- Writeups with technique but no public flag: **1 target** (`KawaiiMetal`).
- New SOLVED from this OSINT pass: **0**.
- Reason: every found flag is already in local author metadata. The archive
  already records them as `PRE-PROVIDED` in `documentation/FLAG_FINDINGS.md`.

## Findings table

| Challenge | Writeup URL | Flag found | Technique in writeup | Local re-derivation | Status |
|---|---|---|---|---|---|
| Arkav7 / Misc / osint1 | https://alvinferd.medium.com/writeup-ctf-arkavidia-7-c09402e5573e | `Arkav7{pawsey_supercomputing_centre}` | Journal article → author Mario Lassnig → podcast → Twitter date filter → Pawsey Supercomputing Centre | Flag already at `ctf-archive/Arkav7/PenyisihanArkav7-master/misc/osint1/README.md:13` | PRE-PROVIDED |
| Arkav7 / Misc / Sad and Lonely Bot | https://alvinferd.medium.com/writeup-ctf-arkavidia-7-c09402e5573e | `Arkav7{th4nkz_d753bca330e52ec2abbb76306cf8456d}` | Discord bot; version 1.2 GitHub commit still contains the removed feature | Flag already at `.../misc/Sad and Lonely Bot/README.md:6` and `main.js:6` | PRE-PROVIDED |
| Arkav10 / Forensics / confession | https://etern1ty.site/CTFs/2026/ARKAVIDIA%2010.0%20Final.pdf | `ARKAV{so_do_you_think_he_is_guilty_or_not??}` | CloudTrail `AssumeRoleWithWebIdentity` IV; PBKDF2-HMAC-SHA256 key from witness + case number; AES-128-CBC decrypt of `verdict_SEALED.bin` | Flag already at `.../final/Forensics/confession/challenge.yml:26` | PRE-PROVIDED |
| Arkav10 / Forensics / can this love be translated | none found | `ARKAV{1_HOp3_You_5T!LL_PaY_me_RaN$OM}` (metadata) | none found | Flag at `.../quals/Forensics/can this love be translated/challenge.yml:24` | PRE-PROVIDED; no public writeup |
| Arkav10 / Forensics / KDM | none found | `ARKAV{s3l4MaT_k4Mu_gAk_jAd1_m4suk_BaR4K_KDMKDMKDMKDMKDMKDMKDMKDMKDM}` (metadata) | none found | Flag at `.../final/Forensics/KDM/challenge.yml:41` | PRE-PROVIDED; no public writeup |
| Arkav10 / Forensics / Lollipop | none found | `ARKAV{no_pattern_is_safe_here_except_my_heart}` (metadata) | none found | Flag at `.../warmups/forensics/Lollipop/challenge.yml:28` | PRE-PROVIDED; no public writeup |
| Arkav10 / Forensics / Missing | none found | `ARKAV{Th4nk_y0u_s0_much_w4rr10r.T3ll_Ch1zuru_th4t_h1s_f14ncé_w1ll_b3_f1n3_4nd_w1ll_c0m3_b4ck}` (metadata) | none found | Flag at `.../warmups/forensics/Missing/challenge.yml:28` | PRE-PROVIDED; no public writeup |
| Arkav10 / Forensics / tolong mo | none found | `ARKAV{3h_u_w4tch_m0mO_j9?}` (metadata) | none found | Flag at `.../quals/Forensics/tolong mo/challenge.yml:20` | PRE-PROVIDED; no public writeup |
| Arkav10 / Forensics / where am i | none found | `ARKAV{Ara~_soo_you_finally_figured_out_how_to_open_this_file_huh?_hehe_good_job_darling}` (metadata) | none found | Flag at `.../quals/Forensics/where am i/challenge.yml:22` | PRE-PROVIDED; no public writeup |
| Arkav9 / Forensics / Farewell | none found | `ARKAV{d0n't_cry_b3caus3_it's_0v3r,_smil3_b3caus3_it_happ3n3d}` (metadata) | none found | Flag at `.../finals/forensics/Farewell/challenge.yml:37` | PRE-PROVIDED; no public writeup |
| Arkav9 / Forensics / Lollipop | none found | `ARKAV{no_pattern_is_safe_here_except_my_heart}` (metadata) | none found | Flag at `.../quals/forensics/Lollipop/challenge.yml:28` | PRE-PROVIDED; no public writeup |
| Arkav9 / Forensics / Missing | none found | `ARKAV{Th4nk_y0u_s0_much_w4rr10r...}` (metadata) | none found | Flag at `.../quals/forensics/Missing/challenge.yml:28` | PRE-PROVIDED; no public writeup |
| Arkav7 / Forensics / KawaiiMetal | https://alvinferd.medium.com/writeup-ctf-arkavidia-7-c09402e5573e | `Arkav7{Gimm3_Ch0c0lat3}` (metadata; writeup did not print it) | Foremost appended ZIP; base64 pastebin password `road_of_resistance`; SSTV audio decode | Flag already at `.../foren/KawaiiMetal/README.md:10` | PRE-PROVIDED; technique documented |
| Arkav7 / Forensics / It's me | https://alvinferd.medium.com/writeup-ctf-arkavidia-7-c09402e5573e | `Arkav7{why_dO_th3_An1matr0nics_hav3_a_t1m3r_anYWAy120936281923710}` | second-LSB Drive link; bash history shows 2-char truncation; brute 2 bytes; Morse WAV; steghide | Flag already at `.../foren/It's me/README.md:6` | PRE-PROVIDED |
| Arkav7 / Forensics / I Did A Thing | none found | `Arkav7{s0_m4ny_1D4Ts_s0_l1ttl3_t1m3}` (metadata) | none found | Flag at `.../foren/I Did A Thing/README.md:9` | PRE-PROVIDED; no public writeup |
| Arkav10 / Reverse / ChizuruRansomware | none found | — | none found | — | SKIP:no-public-writeup |
| Arkav9 / Reverse / ChizuruRansomware | none found | — | none found | — | SKIP:no-public-writeup |
| Arkav10 / Misc / Abstract Art | none found | `ARKAV{p1x315_po3try}` (metadata) | no public Piet VM writeup for this challenge | Flag at `.../miscellaneous/Abstract Art/challenge.yml:25` | PRE-PROVIDED; no public writeup |
| Arkav9 / Misc / Abstract Art | none found | `ARKAV{p1x315_po3try}` (metadata) | no public Piet VM writeup for this challenge | Flag at `.../miscellaneous/Abstract Art/challenge.yml:25` | PRE-PROVIDED; no public writeup |
| Arkav7 / Crypto / nothink | none found | `Arkav7{m0dif1ed_lsb_oracle_1s_still_s0_e4ssyyy}` (metadata) | no public writeup; local analysis shows the service only credits ≤18 points/query | Flag at `.../crypto/nothink/chall/secret.py` | PRE-PROVIDED; no public writeup |
| Arkav7 / Crypto / qratz2048 | none found | `Arkav7{weLL_pLaY3d_My_dUde!...}` (metadata) | no public writeup | Flag at `.../crypto/qratz2048/README.md` | PRE-PROVIDED; no public writeup |
| Arkav9 / Crypto / oLLLama 9.0 | none found | — | none found | — | SKIP:no-public-writeup |
| Arkav9 / Crypto / guess god | none found | — | none found | — | SKIP:no-public-writeup |
| Related: Arkav10 + Arkav9 / Forensics / Trail | https://hackmd.io/Cn-KqljlSGWT6KEeUyI3jw | `ARKAV{n0w_y0u_kn0w_where_y0u're_g0ing_huh?}` | pyc + MQTT + blockchain transaction + batch download + `.docx` extraction | Flag already at both `Trail/challenge.yml:23` | PRE-PROVIDED |

## Verbatim evidence

### osint1 and Sad and Lonely Bot

Source: Alvin Ferdiansyah, “WriteUp CTF Arkavidia 7”, Medium, 2021-02-01.

> `FLAG : Arkav7{pawsey_supercomputing_centre}`

> `FLAG : Arkav7{th4nkz_d753bca330e52ec2abbb76306cf8456d}`

The same page gives the full osint chain (journal article → Mario Lassnig →
podcast → Twitter `from:mlassnig since:2019-11-01 until:2019-11-02` → Pawsey).

### confession

Source: etern1ty / HCS, “ARKAVIDIA 10 CTF FINAL”, PDF.

> `confession Flag: ARKAV{so_do_you_think_he_is_guilty_or_not??}`

The same writeup gives the full decrypt recipe: IV from
`K-JURI-xLl255dmIlAbnyTrzBBEEg==`, PBKDF2 password `Noh Seon Hoo`, salt
`CASE-2019-8041`, 10,000 iterations, AES-128-CBC.

### KawaiiMetal

Source: same Medium writeup.

> “Setelah dilakukan foremost terhadap semua gambar didapat sebuah file zip
> terpassword ... tiga baris base64 yang salah satunya adalah link pastebin yang
> memberikan suatu password yaitu road_of_resistance. Suara yang dikeluarkan
> file flag.flac ... adalah suara khas dari SSTV.”

The writeup documents the technique but does not print the flag. The archive
already has `Arkav7{Gimm3_Ch0c0lat3}` in `KawaiiMetal/README.md`.

### It's me

Source: same Medium writeup.

> `FLAG : Arkav7{why_dO_th3_An1matr0nics_hav3_a_t1m3r_anYWAy120936281923710}`

The writeup documents the second-LSB link, `.bash_history`, two-character
truncation brute force, Morse WAV, and final `steghide` extraction.

### Trail (related, not in the requested target list)

Source: asterrr, “[Forensics] Trail Writeup - Arkavidia CTF 2025”, HackMD.

> `ARKAV{n0w_y0u_kn0w_where_y0u're_g0ing_huh?}`

The writeup covers the pyc, MQTT, blockchain transaction, batch script download,
and the extracted `.docx`; the flag is also in both local `Trail/challenge.yml`
files.

## Queries tried that returned no challenge-specific writeup

- `"Lollipop" Arkavidia CTF forensics writeup`
- `"KDM" Arkavidia CTF forensics`
- `"Missing" Arkavidia CTF forensics writeup`
- `"tolong mo" Arkavidia CTF writeup`
- `"where am i" Arkavidia CTF forensics`
- `"Farewell" Arkavidia 9 forensics writeup`
- `"KawaiiMetal" Arkavidia writeup`
- `"I Did A Thing" Arkavidia forensics writeup`
- `"It's me" Arkavidia 7 forensics`
- `"ChizuruRansomware" Arkavidia writeup`
- `"Abstract Art" Arkavidia Piet writeup`
- `Arkavidia 10 reverse engineering writeup Chizuru`
- `"qratz2048" writeup`
- `"oLLLama 9.0" Arkavidia writeup`
- `"nothink" Arkavidia crypto writeup`
- `site:github.com Arkavidia writeup CTF`
- `site:github.com "Arkavidia" "writeup" forensics`
- `site:hackmd.io Arkavidia CTF writeup`
- `Arkavidia 10 CTF 2025 writeup github`
- `Arkavidia 9 CTF 2025 writeup github`

The searches returned the official problem-set repositories and the four
writeups above. No public flag or solver was found for `ChizuruRansomware`,
`Abstract Art`, `oLLLama 9.0`, or `guess god`.

## Attribution

- Alvin Ferdiansyah, “WriteUp CTF Arkavidia 7”, Medium, 2021-02-01:
  https://alvinferd.medium.com/writeup-ctf-arkavidia-7-c09402e5573e
- etern1ty / HCS, “ARKAVIDIA 10 CTF FINAL”, PDF:
  https://etern1ty.site/CTFs/2026/ARKAVIDIA%2010.0%20Final.pdf
- asterrr, “[Forensics] Trail Writeup - Arkavidia CTF 2025”, HackMD:
  https://hackmd.io/Cn-KqljlSGWT6KEeUyI3jw
- Official problem sets: https://github.com/ctf-itb/ProbsetCTFArkav9,
  https://github.com/ctf-itb/ProbsetCTFArkav10,
  https://github.com/ctf-itb/PenyisihanArkav7

## Recommendation

Do not increment SOLVED for any of these. The writeups are useful for technique
and attribution, but the values are author metadata. If the archive wants an
OSINT-derived count, keep it separate from artifact-derived SOLVED.
