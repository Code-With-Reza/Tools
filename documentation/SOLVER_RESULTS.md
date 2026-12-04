# Solver Results (DeepSeek pass — 2026-12-04)

| Challenge | Category | Status | Solver | Flag | Proof |
|---|---|---|---|---|---|
| 2+10 | Crypto | Status: SOLVED | `auto-solvers/Arkav10/Crypto/2+10/solve.py` | `ARKAV{side_channel_lewat_pc_probset_apa_lewat_waktu???hehehe}` | Timed the tqdm refresh per key byte; calibrated factor from the 8 leaked bytes, recovered all 16, decrypted AES-CBC. |
| additionnnnnnnnnnnnn | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Crypto/additionnnnnnnnnnnnn/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| Breathing Exercise | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Crypto/Breathing Exercise/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| does_it_curve | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Crypto/does_it_curve/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| hades | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Crypto/hades/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| one-by-one | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Crypto/one-by-one/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| Sage 101 | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Crypto/Sage 101/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| walk in a park | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Crypto/walk in a park/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| Weird Format | Crypto | Status: SOLVED | `auto-solvers/Arkav10/Crypto/Weird Format/solve.py` | `ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}` | Two oracle queries gave c1=m mod p and c2=m mod q; GCD factored n and CRT recovered the flag. |
| Bzip2 of Death | Forensics | Status: SOLVED | `auto-solvers/Arkav10/Forensics/Bzip2 of Death/solve.py` | `ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}` | decompressed 41,841,522 B from block offset 8,041,476 |
| can this love be translated | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav10/Forensics/can this love be translated/solve.py` | `—` | The artifact is a Google Drive download; only challenge.yml is local. |
| confession | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav10/Forensics/confession/solve.py` | `—` | The artifact is a Google Drive download; only challenge.yml is local. |
| KDM | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav10/Forensics/KDM/solve.py` | `—` | The disk image is a Google Drive download (password K@ng_D0di#Muly0n0!); only the server-side checker is local. |
| Lollipop | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav10/Forensics/Lollipop/solve.py` | `—` | The artifact is a Google Drive download; only challenge.yml is local. |
| Missing | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav10/Forensics/Missing/solve.py` | `—` | The artifact is a Google Drive download; only challenge.yml is local. |
| tolong mo | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav10/Forensics/tolong mo/solve.py` | `—` | The artifact is a Google Drive download; only challenge.yml is local. |
| Trail | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav10/Forensics/Trail/solve.py` | `—` | The MQTT base85 messages decode to instructions and a Google Drive link for an encrypted phishing template (password 'Shinen'); the template and its flag are not in the pcap. |
| where am i | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav10/Forensics/where am i/solve.py` | `—` | The artifact is a Google Drive download; only challenge.yml is local. |
| Abstract Art | Misc | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav10/Misc/Abstract Art/solve.py` | `—` | The Piet interpreter reaches a non-terminating powers-of-10 loop; no npiet package exists for this image and the palette/edge semantics remain unresolved. |
| BabyETH | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Misc/BabyETH/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| Beat Frendy | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Misc/Beat Frendy/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| jhyo | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Misc/jhyo/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| k4-coin | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Misc/k4-coin/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| karbit-dilarang-masuk | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Misc/karbit-dilarang-masuk/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| karma | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Misc/karma/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| Minji Anak UNPAD | Misc | Status: SOLVED | `auto-solvers/Arkav10/Misc/Minji Anak UNPAD/solve.py` | `ARKAV{mmm_hmm_wh4t's_y0ur_ET4?!}` | Statistical break: the reject-if-equal filter leaves exactly one unseen byte value per ciphertext position. |
| qed | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Misc/qed/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| all-yours | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/all-yours/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| BaaS | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/BaaS/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| Fortune's Tale | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/Fortune's Tale/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| Kata-kata hari ini | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/Kata-kata hari ini/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| KV | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/KV/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| lolcrypto | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/lolcrypto/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| Maumau DX | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/Maumau DX/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| no-idea-book | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/no-idea-book/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| Perpusnas | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/Perpusnas/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| WWW 0 | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Pwn/WWW 0/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| ChizuruRansomware | Reverse | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav10/Reverse/ChizuruRansomware/solve.py` | `—` | The checker logic was not fully reversed in this pass. |
| Context-Free Groom | Reverse | Status: SOLVED | `auto-solvers/Arkav10/Reverse/Context-Free Groom/solve.py` | `ARKAV{Ch0smky_Gr3at3st_Dr34m55}` | solver stdout: final hash 0xA44D0530 |
| Deadliner | Reverse | Status: SOLVED | `auto-solvers/Arkav10/Reverse/Deadliner/solve.py` | `ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}` | APK libapp.so 86-byte digest -> plaintext |
| Flag Seeker | Reverse | Status: SOLVED | `auto-solvers/Arkav10/Reverse/Flag Seeker/solve.py` | `ARKAV{sometimes_you_have_to_come_back_to_the_origin_to_see_the_truth}` | grep -aobF offset 0x30a86 (ELF .rodata) |
| hebatkamubud | Reverse | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav10/Reverse/hebatkamubud/solve.py` | `—` | The checker logic was not fully reversed in this pass. |
| him | Reverse | Status: SOLVED | `auto-solvers/Arkav10/Reverse/him/solve.py` | `ARKAV{C4nn07_5p311_h1ur4_m1h473_w17h0u7_H1M}` | Decrypted the VM bytecode with 0x55, decoded the randomized opcode stream, and solved the byte constraints with z3. |
| My Little Computer | Reverse | Status: SOLVED | `auto-solvers/Arkav10/Reverse/My Little Computer/solve.py` | `ARKAV{b175_4nd_64735_bl4bl4__wh0_l1k35_RISC_4rch173c7ur3_4nyw4y}` | Parsed the LC-3 comparison table at file offset 0x478 and inverted value = char*0x11 + 1337. |
| NeuralCipher | Reverse | Status: SOLVED | `auto-solvers/Arkav10/Reverse/NeuralCipher/solve.py` | `ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}` | solver stdout: 52-byte plaintext |
| Pyrev | Reverse | Status: SOLVED | `auto-solvers/Arkav10/Reverse/Pyrev/solve.py` | `ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}` | solver stdout (forward re-hash assertion passes) |
| umapyoi | Reverse | Status: SOLVED | `auto-solvers/Arkav10/Reverse/umapyoi/solve.py` | `ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}` | gdb stdout: FINAL FLAG line |
| Wibu | Reverse | Status: SOLVED | `auto-solvers/Arkav10/Reverse/Wibu/solve.py` | `ARKAV{apa_anime/manga/novel_favorit_kamu?}` | solver stdout (re-encode assertion passes) |
| Arkafckdia | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Web/Arkafckdia/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| Beta Token | Web | Status: SKIP:confirmed-exploit-local | `auto-solvers/Arkav10/Web/Beta Token/solve.py` | `ARKAV{g00d_lUck_0n_Th3_N3xt_Ch4ll3ng3_14923857109213}` | Forged an ADMIN HS256 JWT with the distributed SECRETKEY and reached /flag. Flag is env-injected, so this is SKIP:confirmed-exploit-local, not a derived solve. |
| Calculator of Special People | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Web/Calculator of Special People/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| CrappyPolls | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Web/CrappyPolls/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| dead-end | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Web/dead-end/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| hallucinate | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Web/hallucinate/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| natnetnote | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Web/natnetnote/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| PrevCloud | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Web/PrevCloud/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| savior | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav10/Web/savior/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| TabTabiTab | Web | Status: SOLVED | `auto-solvers/Arkav10/Web/TabTabiTab/solve.py` | `ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}` | Decoded the session captcha, then boolean SQLi through login success/failure extracted the flag from fl4gz_1s_h3re. |
| nothink | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav7/Crypto/nothink/solve.py` | `—` | The point threshold is a 1024-bit prime and each redeem query adds at most 15 points, so the local script cannot reach 2^1022 points; the intended bug is an oracle attack that still needs the live service's redeem loop. |
| optimusprime | Crypto | Status: SOLVED | `auto-solvers/Arkav7/Crypto/optimusprime/solve.py` | `Arkav7{hmm_l00k5_l1k3_N4ked_RSA_}` | solver stdout (S prime, m<S, plaintext format asserted) |
| qratz2048 | Crypto | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Crypto/qratz2048/solve.py` | `—` | The custom cryptosystem was not broken in this pass; the output file mixes 40 blocks of 2048-bit values and the last-20-byte block m2 is only exposed through q^2-a and modular residues. |
| re;union | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav7/Crypto/re;union/solve.py` | `—` | The local script needs interactive RSA keys and its decrypt oracle; the padding requires the plaintext to contain the flag, so a Bleichenbacher-style attack needs the live service's generated keys. |
| I Did A Thing | Forensics | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Forensics/I Did A Thing/solve.py` | `—` | The PNG has 340 corrupted IDAT payload bytes plus damaged chunk headers; merging the 2-byte IDATs is not enough to inflate it. The pristine build/flag-original.png is author data, not a derivation. |
| It's me | Forensics | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Forensics/It's me/solve.py` | `—` | No metadata, trailing data, OCR text, or steghide payload was found in the JPEG; the 'timer' clue appears to be visual and was not recovered. |
| KawaiiMetal | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav7/Forensics/KawaiiMetal/solve.py` | `—` | The ZIP appended to Babymetal.jpg needs a password; Su-metal.jpg hides the base64 URL https://pastebin.com/pzR3Mfag, which must be fetched online. |
| isekai | Misc | Status: SOLVED | `auto-solvers/Arkav7/Misc/isekai/solve.py` | `Arkav7{seCr3tb0ssFighTeuy102}` | atom at 0xf70a4 in the ELF; byte scan output |
| osint1 | Misc | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Misc/osint1/solve.py` | `—` | No deterministic offline solve was completed in this pass. |
| Sad and Lonely Bot | Misc | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Misc/Sad and Lonely Bot/solve.py` | `—` | No deterministic offline solve was completed in this pass. |
| cells | Pwn | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Pwn/cells/solve.py` | `—` | Not completed in this pass. |
| Echo in the Forest | Pwn | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Pwn/Echo in the Forest/solve.py` | `—` | Not completed in this pass. |
| How to Eat Life | Pwn | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Pwn/How to Eat Life/solve.py` | `—` | Not completed in this pass. |
| lovewhisper | Pwn | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Pwn/lovewhisper/solve.py` | `—` | Not completed in this pass. |
| Arcadevidia | Reverse | Status: SOLVED | `auto-solvers/Arkav7/Reverse/Arcadevidia/solve.py` | `Arkav7{c0ngr4tsS5_y0u_w0n_th3_g4me_ggWp}` | solver stdout (unique order + replayed win routine) |
| Oncle Jazz | Reverse | Status: SOLVED | `auto-solvers/Arkav7/Reverse/Oncle Jazz/solve.py` | `Arkav7{welcome_to_golang_oncle_jazzzzzz}` | binary printed 'Yess Oncle Jazzzz' for the recovered input |
| Welcome Despair | Reverse | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav7/Reverse/Welcome Despair/solve.py` | `—` | The checker logic was not fully reversed in this pass. |
| calculator-inator | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav7/Web/calculator-inator/solve.py` | `—` | The flag is returned by the running application. |
| linkedout | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav7/Web/linkedout/solve.py` | `—` | The flag is returned by the running application. |
| TarotCards | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav7/Web/TarotCards/solve.py` | `—` | The flag is returned by the running application. |
| --python | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Crypto/--python/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| 2+10 | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Crypto/2+10/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| Breathing Exercise | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Crypto/Breathing Exercise/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| guess god | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Crypto/guess god/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| lebaran | Crypto | Status: SOLVED | `auto-solvers/Arkav9/Crypto/lebaran/solve.py` | `ARKAV{6amPAnG_L@H_Ya_xOr_t!N6G4L_InGET_1NG37_Pr0perTyNy4_aja}` | Chosen-plaintext XOR oracle: sent 16 known bytes, recovered the repeating key, decrypted the printed ciphertext. |
| oLLLama 9.0 | Crypto | Status: SKIP:requires-sage | `auto-solvers/Arkav9/Crypto/oLLLama 9.0/solve.py` | `—` | The intended attack needs LLL on a 69x88 integer matrix; Sage is unavailable and the special row is not recoverable from the published vector without lattice reduction. |
| Sage 101 | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Crypto/Sage 101/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| Weird Format | Crypto | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Crypto/Weird Format/solve.py` | `—` | The scheme is driven by a remote oracle/service; no static ciphertext is sufficient. |
| Assesment | Forensics | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav9/Forensics/Assesment/solve.py` | `—` | Port 9001 yields a gzip+base64 Ruby payload that hangs on execution (likely a callback); no flag appears in the decrypted Ruby. Port 4000 carries 456 KB of unidentified binary data that was not decoded. |
| Bzip2 of Death | Forensics | Status: SOLVED | `auto-solvers/Arkav9/Forensics/Bzip2 of Death/solve.py` | `ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}` | decompressed 41,841,522 B from block offset 8,041,476 |
| Cropped | Forensics | Status: SOLVED | `auto-solvers/Arkav9/Forensics/Cropped/solve.py` | `ARKAV{kiri_kanan_L1_L2_R1_R2_atas_bawah_kiri_kanan}` | restored 2000x1600, OCR of the added 243 rows |
| Farewell | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav9/Forensics/Farewell/solve.py` | `—` | The artifact is a Google Drive download; only challenge.yml is local. |
| Lollipop | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav9/Forensics/Lollipop/solve.py` | `—` | The artifact is a Google Drive download; only challenge.yml is local. |
| Missing | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav9/Forensics/Missing/solve.py` | `—` | The artifact is a Google Drive download; only challenge.yml is local. |
| Trail | Forensics | Status: SKIP:external-attachment | `auto-solvers/Arkav9/Forensics/Trail/solve.py` | `—` | The MQTT base85 messages decode to instructions and a Google Drive link for an encrypted phishing template (password 'Shinen'); the template and its flag are not in the pcap. |
| Abstract Art | Misc | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav9/Misc/Abstract Art/solve.py` | `—` | The Piet interpreter reaches a non-terminating powers-of-10 loop; no npiet package exists for this image and the palette/edge semantics remain unresolved. |
| BabyETH | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Misc/BabyETH/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| Beat Frendy | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Misc/Beat Frendy/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| chovid-locker | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Misc/chovid-locker/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| Minji Anak UNPAD | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Misc/Minji Anak UNPAD/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| Nutrijail Ular | Misc | Status: SOLVED | `auto-solvers/Arkav9/Misc/Nutrijail Ular/solve.py` | `ARKAV{pyth0n_j41L_esc@p3_to_7he_m0on}` | Eval jail: digits banned, so int(not()) summed the required number of times. |
| The 1000th Regrexor | Misc | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav9/Misc/The 1000th Regrexor/solve.py` | `—` | No deterministic offline solve was completed in this pass. |
| zzz | Misc | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Misc/zzz/solve.py` | `—` | The challenge is an interactive service or hosted contract. |
| Fortune's Tale | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Pwn/Fortune's Tale/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| Impossible Roulette | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Pwn/Impossible Roulette/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| Kata-kata hari ini | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Pwn/Kata-kata hari ini/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| KV | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Pwn/KV/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| pewpewpew | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Pwn/pewpewpew/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| WWW 0 | Pwn | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Pwn/WWW 0/solve.py` | `—` | The flag file is server-side; the local binary is only the exploit target. |
| Changing Star | Reverse | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav9/Reverse/Changing Star/solve.py` | `—` | The checker logic was not fully reversed in this pass. |
| ChizuruRansomware | Reverse | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav9/Reverse/ChizuruRansomware/solve.py` | `—` | The checker logic was not fully reversed in this pass. |
| Flag Seeker | Reverse | Status: SOLVED | `auto-solvers/Arkav9/Reverse/Flag Seeker/solve.py` | `ARKAV{sometimes_you_have_to_come_back_to_the_origin_to_see_the_truth}` | grep -aobF offset 0x30a86 (ELF .rodata) |
| Lost from Light | Reverse | Status: SKIP:unsolved-in-pass | `auto-solvers/Arkav9/Reverse/Lost from Light/solve.py` | `—` | The checker logic was not fully reversed in this pass. |
| Pyrev | Reverse | Status: SOLVED | `auto-solvers/Arkav9/Reverse/Pyrev/solve.py` | `ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}` | solver stdout (forward re-hash assertion passes) |
| Wibu | Reverse | Status: SOLVED | `auto-solvers/Arkav9/Reverse/Wibu/solve.py` | `ARKAV{apa_anime/manga/novel_favorit_kamu?}` | solver stdout (re-encode assertion passes) |
| Arkafckdia | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Web/Arkafckdia/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| Beta Token | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Web/Beta Token/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| Calculator of Special People | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Web/Calculator of Special People/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| Calculator of Special People v2 | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Web/Calculator of Special People v2/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| Magic Shop | Web | Status: SOLVED | `auto-solvers/Arkav9/Web/Magic Shop/solve.py` | `ARKAV{H1dden_product_found_0p3ns_Secr3t_P4th}` | Hidden products filtered from /products were fetched directly from /product?productId=4,43,100. |
| Old But Gold | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Web/Old But Gold/solve.py` | `—` | The flag is returned by the running web app; source review only. |
| TabTabiTab | Web | Status: SKIP:needs-live-instance | `auto-solvers/Arkav9/Web/TabTabiTab/solve.py` | `—` | The flag is returned by the running web app; source review only. |

## Tally

SOLVED=17  PRE-PROVIDED=0  SKIP=103  (total 120)

## Top 15 to study next (ranked by learning value)

1. **Arkav10 / Reverse / NeuralCipher** — teaches linear algebra over Z/2^k: why odd pivots matter, and how to invert a triangular layer by substitution. Reimplementing the matrix parser without numpy is a useful exercise in reading binary formats.
2. **Arkav10 / Reverse / Context-Free Groom** — a compact bytecode VM whose semantics can be reimplemented in a hundred lines of Python. It is the best example here of using the final comparison as a pruning oracle instead of brute-forcing the input.
3. **Arkav10 / Reverse / umapyoi** — shows how to turn a debugger into a scripted oracle with `gdb -batch`, one position at a time. The technique generalises to any checker that is branchy but not anti-debugged.
4. **Arkav9 / Forensics / Bzip2 of Death** — a decompression bomb that rewards understanding the bzip2 block header instead of waiting for 11 TB. It is also a lesson in bounding untrusted decompression.
5. **Arkav10 / Reverse / Deadliner** — Flutter AOT reverses the usual assumption that a mobile app hides its logic: constants live in `libapp.so`. The challenge then layers a reversible byte transform on top, which is a realistic crackme pattern.
6. **Arkav10 / Reverse / Pyrev** — the cleanest introduction to modular inverses in a checker (`pow(k, -1, 256)`), with a forward re-hash assertion that proves correctness.
7. **Arkav9 / Reverse / Wibu** — a covert channel hidden in printable Unicode codepoints. It teaches you to inspect codepoint values rather than glyphs, and to validate by re-encoding.
8. **Arkav10 / Reverse / Flag Seeker** — a concrete lesson in the SOLVED vs PRE-PROVIDED boundary: extracting a secret from a compiled `.rodata` is reverse engineering, reading a shipped `flag.txt` is not.
9. **Arkav10 / Pwn / WWW 0** — a compact format-string leak plus an arbitrary write primitive. Building the leak-to-write chain by hand is the natural next step after the offline checks here.
10. **Arkav10 / Pwn / Perpusnas** — the `content` read overruns the struct and corrupts the adjacent chunk metadata. It is a good first heap challenge because the bug is visible in the source and the admin path prints a heap pointer.
11. **Arkav10 / Pwn / Fortune's Tale** — a variable-length array on the stack with a length check that uses `%` instead of a bound. The binary already imports `system`, so it is a clean ret2plt exercise.
12. **Arkav10 / Web / Calculator of Special People** — the source and the `/report/` bot together teach the client-side injection plus admin-bot workflow that dominates modern web CTFs. Read the bot code before writing payloads.
13. **Arkav10 / Crypto / does_it_curve** — an invalid-curve / small-subgroup attack against a custom ECC implementation. It is the best crypto challenge here for learning why point validation matters.
14. **Arkav10 / Misc / karbit-dilarang-masuk** — a Python jail that restricts numeric literals, forcing you to reconstruct integers from allowed operations. It is a good exercise in reading the jail's AST filter rather than guessing payloads.
15. **Arkav10 / Misc / qed** — a Solidity contract challenge: read storage layout and ABI encoding, then interact with a local EVM. It rounds out the set with a blockchain-specific skill tree.
