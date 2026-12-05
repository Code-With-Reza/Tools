import hashlib
import struct
import zipfile
import zlib

# 1. Compare chall.ad1 on disk vs inside chall(1).zip
with zipfile.ZipFile("chall(1).zip", "r") as zf:
    print("chall(1).zip comment:", zf.comment)
    for zi in zf.infolist():
        print("chall(1).zip entry:", zi.filename, "size=", zi.file_size, "comp=", zi.compress_size, "crc=", hex(zi.CRC), "extra=", zi.extra, "comment=", zi.comment)

with open("chall(1).zip", "rb") as f:
    head = f.read(128)
    f.seek(-512, 2)
    tail = f.read(512)
print("chall(1).zip head:", head[:64])
eocd = tail.rfind(b"PK\x05\x06")
print("chall(1).zip EOCD offset in tail:", eocd, "after EOCD:", tail[eocd+22:])

crc = 0
with open("chall.ad1", "rb") as f:
    while chunk := f.read(4 * 1024 * 1024):
        crc = zlib.crc32(chunk, crc)
print("chall.ad1 disk CRC32:", hex(crc & 0xFFFFFFFF))

# 2. Check decrypted/The Hub/archive.zip raw bytes
az = open(r"decrypted\The Hub\archive.zip", "rb").read()
print("\narchive.zip len:", len(az))
eocd2 = az.rfind(b"PK\x05\x06")
print("archive.zip EOCD at:", eocd2, "tail after EOCD+22:", az[eocd2+22:])
with zipfile.ZipFile(r"decrypted\The Hub\archive.zip", "r") as zf:
    for zi in zf.infolist():
        print("archive.zip entry:", zi.filename, "header_off=", zi.header_offset, "size=", zi.file_size, "comp=", zi.compress_size, "crc=", hex(zi.CRC), "flag_bits=", hex(zi.flag_bits), "extra=", zi.extra)
        off = zi.header_offset
        sig, ver, flags, method, mtime, mdate, fcrc, csz, usz, fnlen, exlen = struct.unpack("<IHHHHHIIIHH", az[off:off+30])
        print("  LFH:", hex(sig), "flags=", hex(flags), "method=", method, "csz=", csz, "usz=", usz, "fn=", az[off+30:off+30+fnlen], "extra=", az[off+30+fnlen:off+30+fnlen+exlen])
