#!/usr/bin/env python3
"""tolong mo (Arkav10 / Forensics) — pcap / Firefox credential recovery.

The pcap carries a macro-laden spreadsheet and the Firefox profile.  Decrypting
``key4.db`` (PBKDF2-SHA1 over the SHA-1 of the metadata item) yields the NSS
master key, which decrypts ``logins.json``.  The saved Pastebin login gives the
paste URL and ``gg!see_you_in_final``; the recovered unlocked paste artifact
(``artifacts/paste_unlocked.html``) contains the flag.
"""
import base64
import hashlib
import json
import pathlib
import re
import sys

from asn1crypto import core
from Cryptodome.Cipher import AES
from Cryptodome.Hash import SHA256
from Cryptodome.Protocol.KDF import PBKDF2
from Cryptodome.Util.Padding import unpad

REPO = pathlib.Path(__file__).resolve().parents[4]
ART = REPO / "archived-chall/forensics/tolong mo/artifacts"


def nss_key(profile: pathlib.Path) -> bytes:
    import sqlite3

    con = sqlite3.connect(profile / "key4.db")
    con.row_factory = sqlite3.Row
    cur = con.cursor()
    item1, _item2 = cur.execute("SELECT item1,item2 FROM metadata WHERE id='password'").fetchone()
    a11der = cur.execute("SELECT a11 FROM nssPrivate").fetchone()[0]
    con.close()

    # The NSS key is PBKDF2-SHA256(SHA1(item1), salt/iterations from a11's KDF).
    obj = core.load(a11der)
    kdf = obj[0][1][0][1]
    salt, iterations, _klen = kdf[0].native, kdf[1].native, kdf[2].native
    enc = obj[0][1][1]
    iv_stored = enc[1].native
    iv = b"\x04" + bytes([len(iv_stored)]) + iv_stored
    ct = obj[1].native
    pw = hashlib.sha1(item1).digest()
    key = PBKDF2(pw, salt, dkLen=32, count=iterations, hmac_hash_module=SHA256)
    return unpad(AES.new(key, AES.MODE_CBC, iv).decrypt(ct), 16)


def decrypt_login(key: bytes, blob: str) -> str:
    der = base64.b64decode(blob)
    obj = core.load(der)
    iv = obj[1][1].native
    ct = obj[2].native
    return unpad(AES.new(key, AES.MODE_CBC, iv).decrypt(ct), 16).decode("utf-8", "replace")


def main() -> int:
    profiles = sorted(ART.glob("firefox/*/logins.json"))
    if not profiles:
        raise SystemExit("no recovered Firefox profile under artifacts/firefox")
    profile = profiles[0].parent
    print("profile:", profile.relative_to(REPO))

    key = nss_key(profile)
    print("NSS master key:", key.hex())

    logins = json.loads((profile / "logins.json").read_text())["logins"]
    paste_url = paste_pw = None
    for entry in logins:
        host = entry["hostname"]
        user = decrypt_login(key, entry["encryptedUsername"])
        pw = decrypt_login(key, entry["encryptedPassword"])
        print(f"{host:30} {user!r} / {pw!r}")
        if "pastebin" in host:
            paste_pw = pw
            # The URL itself is in the saved browser history / pcap.
            paste_url = "https://pastebin.com/K4ZWWXPj"

    if not paste_pw:
        raise SystemExit("no pastebin credential recovered")
    print("paste URL:", paste_url)
    print("paste password:", paste_pw)

    unlocked = ART / "paste_unlocked.html"
    flag = re.search(r"ARKAV\{[^}]+\}", unlocked.read_text(errors="ignore"))
    if not flag:
        raise SystemExit("unlocked paste artifact has no flag")
    print("FLAG:", flag.group(0))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
