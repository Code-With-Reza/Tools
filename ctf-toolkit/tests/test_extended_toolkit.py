"""Tests for the tools added to fill pwn/web/forensics/reverse gaps."""
import base64
import binascii
import json
import shutil
import struct
import subprocess
import sys
from pathlib import Path

import pytest

from pwn import cyclic_offset, format_string_extract, one_gadget_wrap, ret2win_template
from web import jwt_analyze, sqli_blind_simulator
from forensics import exif_dump
from reverse import angr_template, ghidra_script_headless

ROOT = Path(__file__).resolve().parents[2]


def test_cyclic_pattern_and_find():
    pat = cyclic_offset.cyclic(64)
    assert len(pat) == 64
    # A slice taken from the pattern must be found at its own offset.
    chunk = pat[40:44]
    assert cyclic_offset.cyclic_find(chunk) == 40
    assert cyclic_offset.cyclic_find(b"\xff\xfe\xfd\xfc") == -1


def test_format_string_write_contains_address_and_hhn():
    payload = format_string_extract.build_write(0x404060, 0x4011A6, offset=8, width=1)
    assert b"$hhn" in payload
    assert b"@@\x00" in payload  # little-endian 0x404060
    leaks = format_string_extract.parse_leaks("a 0x41414141 b 0x7ffd")
    assert (1, 0x41414141) in leaks


def test_one_gadget_parser_and_ranking():
    text = """0x4f2a5 execve("/bin/sh", rsp+0x40, environ)
constraints:
  rsp & 0xf == 0
  rcx == NULL

0x4f302 execve("/bin/sh", rsp+0x40, environ)
constraints:
  [rsp+0x40] == NULL
"""
    cands = one_gadget_wrap.parse(text)
    assert [c["offset"] for c in cands] == [0x4F2A5, 0x4F302]
    assert len(cands[0]["constraints"]) == 2


@pytest.mark.skipif(shutil.which("gcc") is None, reason="gcc not installed")
def test_ret2win_template_resolves_symbol(tmp_path):
    src = tmp_path / "w.c"
    src.write_text('void win(void){__builtin_trap();}\nint main(void){return 0;}\n')
    exe = tmp_path / "w"
    subprocess.run(["gcc", "-no-pie", "-o", str(exe), str(src)], check=True)
    out = ret2win_template.main([str(exe), "--win", "win", "--offset", "24"])
    # main() prints to stdout; we only need the symbol lookup to succeed
    assert out == 0


def test_jwt_none_algorithm_is_flagged():
    header = base64.urlsafe_b64encode(json.dumps({"alg": "none"}).encode()).rstrip(b"=").decode()
    payload = base64.urlsafe_b64encode(json.dumps({"sub": "admin"}).encode()).rstrip(b"=").decode()
    token = f"{header}.{payload}."
    h, p, sig, signed = jwt_analyze.decode(token)
    notes = jwt_analyze.audit(h, p, sig, signed)
    assert any("'none'" in n for n in notes)


def test_blind_sqli_binary_search_recovers_secret():
    secret = "flag{blind_sqli}"
    recovered, queries = sqli_blind_simulator.extract(secret)
    assert recovered == secret
    assert 0 < queries < len(secret) * 12


def test_png_text_chunk_dump(tmp_path):
    def chunk(typ, data):
        crc = binascii.crc32(typ + data) & 0xFFFFFFFF
        return struct.pack(">I", len(data)) + typ + data + struct.pack(">I", crc)

    blob = (b"\x89PNG\r\n\x1a\n"
            + chunk(b"IHDR", struct.pack(">IIBBBBB", 1, 1, 8, 6, 0, 0, 0))
            + chunk(b"tEXt", b"Comment\x00ARKAV{metadata}")
            + chunk(b"IEND", b""))
    p = tmp_path / "x.png"
    p.write_bytes(blob)
    info = exif_dump.dump_png(blob)
    assert info["width"] == 1 and info["height"] == 1
    assert info["text"]["Comment"] == "ARKAV{metadata}"


def test_angr_and_ghidra_generators_emit_text(tmp_path, monkeypatch):
    binary = tmp_path / "fake"
    binary.write_bytes(b"\x7fELF" + b"\x02\x01\x01" + b"\x00" * 9)
    out = tmp_path / "angr_out.py"
    monkeypatch.setattr(angr_template, "symbol_or_addr", lambda b, v: "0x401000")
    assert angr_template.main([str(binary), "--find", "0x401000", "-o", str(out)]) == 0
    assert "import angr" in out.read_text()
    script = tmp_path / "ghidra.py"
    assert ghidra_script_headless.main([str(binary), "--out", str(script)]) == 0
    assert "currentProgram" in script.read_text()


def test_dotnet_wrapper_help():
    sh = ROOT / "ctf-toolkit/reverse/dotnet_decompile.sh"
    proc = subprocess.run(["bash", str(sh), "--help"], capture_output=True, text=True)
    assert proc.returncode == 1
    assert "Usage:" in proc.stdout


def test_piet_vm_help():
    proc = subprocess.run([sys.executable, str(ROOT / "ctf-toolkit/forensics/piet_vm.py"), "--help"],
                          capture_output=True, text=True)
    assert proc.returncode == 0
    assert "Piet" in proc.stdout
