"""End-to-end forensic extractor and decryptor for chall.ad1 ('where am i').

Extracts key artifacts (aggelos.ps1 from $Recycle.Bin, Desktop/SYSTEM_HIVE,
history files, and encrypted Documents/), recovers $env:COMPUTERNAME from
SYSTEM_HIVE, derives the PBKDF2-HMAC-SHA1 AES-256-CBC key/IV, decrypts all
.enc files into ./decrypted/, and extracts The Hub/archive.zip.
"""

import hashlib
import os
import struct
import zipfile
import zlib

from cryptography.hazmat.primitives import padding
from cryptography.hazmat.primitives.ciphers import Cipher, algorithms, modes

AD1_PATH = "chall.ad1"
AD1_BASE = 0x200
EXTRACTED_DIR = "extracted"
DECRYPTED_DIR = "decrypted"


def parse_ad1_tree(ad1):
    """Walk the ADLOGICALIMAGE item tree and return a list of item dicts."""
    ad1.seek(AD1_BASE + 0x24)
    first_item = struct.unpack("<Q", ad1.read(8))[0]
    stack = [(first_item, "")]
    items = []
    while stack:
        off, prefix = stack.pop()
        if off == 0:
            continue
        ad1.seek(AD1_BASE + off)
        next_item, first_child, first_meta, zlib_off, size, item_type, name_len = struct.unpack(
            "<QQQQQII", ad1.read(48)
        )
        name = ad1.read(name_len).decode("utf-8", errors="replace")
        path = f"{prefix}/{name}" if prefix else name
        items.append(
            {
                "off": off,
                "zlib_off": zlib_off,
                "size": size,
                "item_type": item_type,
                "name": name,
                "path": path,
            }
        )
        if next_item:
            stack.append((next_item, prefix))
        if first_child:
            stack.append((first_child, path))
    return items


def extract_ad1_item(ad1, item):
    """Decompress all zlib chunks for an AD1 file item."""
    if item["size"] == 0 or item["zlib_off"] == 0:
        return b""
    ad1.seek(AD1_BASE + item["zlib_off"])
    cnt = struct.unpack("<Q", ad1.read(8))[0]
    offs = struct.unpack(f"<{cnt + 1}Q", ad1.read(8 * (cnt + 1)))
    chunks = []
    for i in range(cnt):
        ad1.seek(AD1_BASE + offs[i])
        chunks.append(zlib.decompress(ad1.read(offs[i + 1] - offs[i])))
    return b"".join(chunks)[: item["size"]]


def read_computername_from_hive(hive_bytes):
    """Parse a Windows SYSTEM regf hive to read CurrentControlSet ComputerName."""
    hive_base = 0x1000

    def read_cell(off):
        pos = hive_base + off
        size = abs(struct.unpack("<i", hive_bytes[pos : pos + 4])[0])
        return hive_bytes[pos + 4 : pos + size]

    def parse_nk(off):
        d = read_cell(off)
        flags = struct.unpack("<H", d[2:4])[0]
        num_subkeys, subkeys_off = struct.unpack("<I4xI", d[20:32])
        num_vals, vals_off = struct.unpack("<II", d[36:44])
        name_len = struct.unpack("<H", d[72:74])[0]
        name = d[76 : 76 + name_len].decode("ascii" if (flags & 0x20) else "utf-16-le", errors="replace")
        return {
            "name": name,
            "num_subkeys": num_subkeys,
            "subkeys_off": subkeys_off,
            "num_vals": num_vals,
            "vals_off": vals_off,
        }

    def list_subkeys(nk):
        if nk["num_subkeys"] == 0 or nk["subkeys_off"] == 0xFFFFFFFF:
            return []
        d = read_cell(nk["subkeys_off"])
        sig = d[:2]
        cnt = struct.unpack("<H", d[2:4])[0]
        stride = 8 if sig in (b"lf", b"lh") else 4
        if sig == b"ri":
            res = []
            for i in range(cnt):
                sub_off = struct.unpack("<I", d[4 + i * 4 : 8 + i * 4])[0]
                sd = read_cell(sub_off)
                ssig = sd[:2]
                scnt = struct.unpack("<H", sd[2:4])[0]
                sstride = 8 if ssig in (b"lf", b"lh") else 4
                for j in range(scnt):
                    res.append(parse_nk(struct.unpack("<I", sd[4 + j * sstride : 8 + j * sstride])[0]))
            return res
        return [parse_nk(struct.unpack("<I", d[4 + i * stride : 8 + i * stride])[0]) for i in range(cnt)]

    def get_values(nk):
        if nk["num_vals"] == 0 or nk["vals_off"] == 0xFFFFFFFF:
            return {}
        d = read_cell(nk["vals_off"])
        vals = {}
        for i in range(nk["num_vals"]):
            vk = read_cell(struct.unpack("<I", d[i * 4 : (i + 1) * 4])[0])
            name_len, data_len, data_off, data_type, flags = struct.unpack("<HIIII", vk[2:20])
            vname = (
                "(Default)"
                if name_len == 0
                else vk[20 : 20 + name_len].decode("ascii" if (flags & 1) else "utf-16-le", errors="replace")
            )
            if data_len & 0x80000000:
                raw = struct.pack("<I", data_off)[: data_len & 0x7FFFFFFF]
            else:
                raw = read_cell(data_off)[:data_len]
            vals[vname] = (data_type, raw)
        return vals

    def find_path(node, parts):
        for part in parts:
            node = next((sk for sk in list_subkeys(node) if sk["name"].lower() == part.lower()), None)
            if node is None:
                return None
        return node

    root = parse_nk(struct.unpack("<I", hive_bytes[0x24:0x28])[0])
    select_vals = get_values(find_path(root, ["Select"]))
    current_cs = f"ControlSet{struct.unpack('<I', select_vals['Current'][1])[0]:03d}"
    cn_vals = get_values(find_path(root, [current_cs, "Control", "ComputerName", "ComputerName"]))
    return cn_vals["ComputerName"][1].decode("utf-16-le", errors="replace").rstrip("\x00")


def aes_cbc_decrypt(key, iv, ciphertext):
    cipher = Cipher(algorithms.AES(key), modes.CBC(iv))
    dec = cipher.decryptor()
    padded = dec.update(ciphertext) + dec.finalize()
    unpadder = padding.PKCS7(128).unpadder()
    return unpadder.update(padded) + unpadder.finalize()


def main():
    with open(AD1_PATH, "rb") as ad1:
        items = parse_ad1_tree(ad1)
        print(f"[+] Parsed {len(items)} items from {AD1_PATH}")

        # Extract key forensic files into ./extracted/
        for it in items:
            if it["item_type"] != 0 or it["size"] == 0:
                continue
            p = it["path"]
            if any(
                k in p
                for k in (
                    "$RETFND9.ps1",
                    "$IETFND9.ps1",
                    "$I36OBKI.zip",
                    "SYSTEM_HIVE",
                    "/Documents/",
                    "ConsoleHost_history",
                    ".python_history",
                )
            ):
                if ":C:\\" in p:
                    rel = p.split(":C:\\", 1)[1].replace("\\", "/").lstrip("/")
                    if rel.startswith("Users/Endministrator/"):
                        rel = rel[len("Users/Endministrator/") :]
                else:
                    rel = p
                out_path = os.path.join(EXTRACTED_DIR, rel)
                os.makedirs(os.path.dirname(out_path), exist_ok=True)
                with open(out_path, "wb") as out:
                    out.write(extract_ad1_item(ad1, it))

    hive_path = os.path.join(EXTRACTED_DIR, "Desktop", "SYSTEM_HIVE")
    computer_name = read_computername_from_hive(open(hive_path, "rb").read())
    print(f"[+] Recovered ComputerName from SYSTEM_HIVE: {computer_name}")

    seed = f"VALLEY_IV_WIDE_{computer_name}".encode("utf-8")
    salt = b"END_PROTOCOL_MASS"
    derived = hashlib.pbkdf2_hmac("sha1", seed, salt, 2500, 48)
    key, iv = derived[:32], derived[32:48]
    print(f"[+] Derived AES Key: {key.hex()}")
    print(f"[+] Derived AES IV : {iv.hex()}")

    docs_in = os.path.join(EXTRACTED_DIR, "Documents")
    for root, _, files in os.walk(docs_in):
        for fn in sorted(files):
            if not fn.endswith(".enc"):
                continue
            in_p = os.path.join(root, fn)
            rel = os.path.relpath(in_p, docs_in)[:-4]
            out_p = os.path.join(DECRYPTED_DIR, rel)
            os.makedirs(os.path.dirname(out_p), exist_ok=True)
            pt = aes_cbc_decrypt(key, iv, open(in_p, "rb").read())
            with open(out_p, "wb") as out:
                out.write(pt)
            print(f"[+] Decrypted: {rel} ({len(pt)} bytes)")

    zip_path = os.path.join(DECRYPTED_DIR, "The Hub", "archive.zip")
    zip_out = os.path.join(DECRYPTED_DIR, "The Hub", "archive_extracted")
    os.makedirs(zip_out, exist_ok=True)
    with zipfile.ZipFile(zip_path, "r") as zf:
        zf.extractall(zip_out, pwd=b"my_beloved_perlica")
        print(f"[+] Extracted archive.zip -> {zip_out}: {zf.namelist()}")


if __name__ == "__main__":
    main()
