import json
import os
import re
import struct
import zlib

BASE = 0x200
items = json.load(open(r"C:\Users\Anugrah\.gemini\antigravity\brain\64b49464-29fb-4aa0-94a4-f0677eb46d87\scratch\index.json"))

# Check the 3 skipped huge OneDrive files for ARKAV
with open("chall.ad1", "rb") as ad1:
    for it in items:
        if it["item_type"] == 0 and it["size"] > 50_000_000 and "wctBA18" not in it["path"]:
            ad1.seek(BASE + it["zlib_off"])
            cnt = struct.unpack("<Q", ad1.read(8))[0]
            offs = struct.unpack(f"<{cnt+1}Q", ad1.read(8 * (cnt + 1)))
            found = False
            for i in range(cnt):
                ad1.seek(BASE + offs[i])
                chunk = zlib.decompress(ad1.read(offs[i+1] - offs[i]))
                if b"ARKAV" in chunk or b"arkav" in chunk.lower():
                    print("HIT in huge file:", it["path"], chunk[max(0, chunk.lower().find(b"arkav")-20):chunk.lower().find(b"arkav")+60])
                    found = True
            print(f"Scanned {it['path']} ({cnt} chunks): found={found}")
