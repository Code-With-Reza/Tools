"""Minimal pcapng (and classic pcap) TCP stream extractor.

No external dependencies. Parses the pcapng Enhanced Packet Block, then
IPv4/TCP, and groups payload bytes by (src_ip, sport, dst_ip, dport).
Usage: python pcap_extract.py <file.pcapng> [--port 80] [--ascii]
"""
import struct
import sys
from collections import defaultdict


def read_blocks(data):
    off = 0
    while off + 12 <= len(data):
        btype, blen = struct.unpack_from("<II", data, off)
        if blen < 12 or off + blen > len(data):
            break
        yield btype, data[off + 8: off + blen - 4]
        off += blen


def packets_pcapng(data):
    for btype, body in read_blocks(data):
        if btype == 0x00000006:  # Enhanced Packet Block
            iface, ts_hi, ts_lo, caplen, origlen = struct.unpack_from("<IIIII", body, 0)
            yield body[20:20 + caplen]


def packets(data):
    if data[:4] == b"\x0a\x0d\x0d\x0a":
        yield from packets_pcapng(data)
    elif data[:4] in (b"\xd4\xc3\xb2\xa1", b"\xa1\xb2\xc3\xd4"):
        endian = "<" if data[:4] == b"\xd4\xc3\xb2\xa1" else ">"
        off = 24
        while off + 16 <= len(data):
            ts, tu, caplen, origlen = struct.unpack_from(endian + "IIII", data, off)
            yield data[off + 16: off + 16 + caplen]
            off += 16 + caplen


def tcp_streams(data):
    streams = defaultdict(bytearray)
    for pkt in packets(data):
        if len(pkt) < 14 or pkt[12:14] != b"\x08\x00":
            continue
        ip = pkt[14:]
        if len(ip) < 20 or ip[0] >> 4 != 4:
            continue
        ihl = (ip[0] & 0xF) * 4
        proto = ip[9]
        if proto != 6:
            continue
        src = ".".join(map(str, ip[12:16]))
        dst = ".".join(map(str, ip[16:20]))
        tcp = ip[ihl:]
        if len(tcp) < 20:
            continue
        sport, dport = struct.unpack_from(">HH", tcp, 0)
        doff = (tcp[12] >> 4) * 4
        payload = tcp[doff:]
        if payload:
            streams[(src, sport, dst, dport)] += payload
    return streams


def main():
    path = sys.argv[1]
    port = None
    if "--port" in sys.argv:
        port = int(sys.argv[sys.argv.index("--port") + 1])
    data = open(path, "rb").read()
    streams = tcp_streams(data)
    print(f"{len(streams)} bidirectional-keyed TCP streams with payload")
    for key, buf in sorted(streams.items(), key=lambda kv: -len(kv[1])):
        if port is not None and port not in (key[1], key[3]):
            continue
        print(f"\n===== {key[0]}:{key[1]} -> {key[2]}:{key[3]}  ({len(buf)} bytes) =====")
        print(bytes(buf[:2000]).decode("utf-8", "replace"))


if __name__ == "__main__":
    main()
