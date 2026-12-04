import base64
import random
from pathlib import Path

import pytest

from crypto import encoding_chain, prng_crack, rsa_attacks, xor_cracker
from forensics import binwalk_summary, pcap_hints, steg_detect
from pwn import checksec_summary, static_binary_report
from web import local_tree_inventory, sqli_extract, template_source_audit
from binary_strings import inspect_bytes
from encoding_helper import decode as decode_legacy
from flag_finder import scan as scan_flags


def test_rsa_small_e_and_factor_methods():
    assert rsa_attacks.small_exponent_message(42**3, 3, 100_000) == 42
    assert rsa_attacks.fermat_factor(101 * 103, 2) == (101, 103)
    phi = (101 - 1) * (103 - 1)
    assert rsa_attacks.factor_from_phi(101 * 103, phi) == (103, 101)


def test_rsa_wiener_common_modulus_hastad_and_phi():
    p, q, d = 1009, 1013, 5
    n = p * q
    phi = (p - 1) * (q - 1)
    e = rsa_attacks.mod_inverse(d, phi)
    assert rsa_attacks.wiener_attack(n, e) == (d, q, p)
    message = 42
    e1, e2 = 7, 11
    assert rsa_attacks.common_modulus(pow(message, e1, n), e1, pow(message, e2, n), e2, n) == message
    moduli = [101 * 103, 107 * 109, 113 * 127]
    ciphers = [pow(message, 3, modulus) for modulus in moduli]
    assert rsa_attacks.hastad_broadcast(ciphers, moduli, 3) == message
    assert rsa_attacks.decrypt_with_phi(pow(message, e, n), e, n, phi) == message


def test_xor_single_byte_hamming_and_crib():
    plain = b"the flag is in this local sample"
    ciphertext = xor_cracker.xor_repeating(plain, b"\x42")
    assert xor_cracker.single_byte_candidates(ciphertext, 1)[0][0] == 0x42
    assert xor_cracker.xor_repeating(ciphertext, b"\x42") == plain
    assert xor_cracker.hamming_distance(b"this", b"woke") == 9
    assert xor_cracker.crib_drag(ciphertext, b"the")[0][1] == b"\x42" * 3


def test_encoding_chain_peels_local_layers():
    inner = base64.b64encode(b"flag{sample}")
    encoded = inner.hex().encode()
    decoded, history = encoding_chain.peel(encoded)
    assert decoded == b"flag{sample}"
    assert [entry["encoding"] for entry in history] == ["hex", "base64"]
    assert encoding_chain.decode_url(b"flag%7Bok%7D") == b"flag{ok}"
    assert encoding_chain.decode_rot13(b"synt") == b"flag"


def test_prng_python_mt_clone_and_java_seed_recovery():
    source = random.Random(123456)
    sample = [source.getrandbits(32) for _ in range(624)]
    following = [source.getrandbits(32) for _ in range(3)]
    assert prng_crack.verify_python_clone(sample, following)
    seed = 0x123456789ABC
    outputs = prng_crack.java_predict(seed, 2)
    assert prng_crack.java_recover_seed(*outputs) == seed
    bounded = prng_crack.java_sequence(seed, 3, 16)
    assert len(bounded) == 3 and bounded[0] == prng_crack.java_next_int(seed, 16)
    assert all(0 <= value < 16 for value in bounded)


def test_checksec_summary_parses_metadata():
    report = checksec_summary.parse_summary(
        "ELF 64-bit LSB pie executable",
        "  Type: DYN (Position-Independent Executable file)",
        "  GNU_STACK 0x0 0x0 0x0 RW 0x10\n  GNU_RELRO 0x0 0x0 0x0 R 0x10",
        "  FLAGS BIND_NOW",
        "  2: 000 UND __stack_chk_fail@GLIBC_2.4 (2)",
    )
    assert report == {
        "format": "ELF64",
        "elf_type": "Position-Independent Executable file",
        "pie": True,
        "nx": True,
        "canary": True,
        "relro": "full",
    }


def test_static_binary_report_parsers():
    header = "  Class: ELF64\n  Type: DYN (Shared object file)\n  Machine: Advanced Micro Devices X86-64"
    assert static_binary_report.classify_architecture("Advanced Micro Devices X86-64") == "x86_64"
    assert static_binary_report.parse_header(header)["type"] == "DYN (Shared object file)"
    assert static_binary_report.parse_needed_libraries(" (NEEDED) Shared library: [libc.so.6]") == ["libc.so.6"]
    assert static_binary_report.parse_dynamic_paths(" (RUNPATH) Library runpath: [$ORIGIN]") == {
        "rpath": [],
        "runpath": ["$ORIGIN"],
    }


def test_local_sql_response_regex_extraction():
    text = "user=alice id=42; user=bob id=43"
    assert sqli_extract.extract_matches(text, r"user=(\w+)", group=1) == ["alice", "bob"]
    assert sqli_extract.context_windows(text, r"id=\d+", radius=3)[0]["match"] == "id=42"


def test_template_audit_is_static(tmp_path):
    source = tmp_path / "view.js"
    source.write_text("node.innerHTML = value;\n", encoding="utf-8")
    findings = template_source_audit.audit_tree(tmp_path)
    assert len(findings) == 1
    assert findings[0].rule == "javascript-html-sink"
    assert template_source_audit.summarize(findings)["confirmed_vulnerabilities"] == 0
    assert template_source_audit.to_sarif(findings)["version"] == "2.1.0"


def test_local_tree_inventory_hashes_without_content(tmp_path):
    (tmp_path / "index.html").write_text("<h1>local</h1>", encoding="utf-8")
    records = local_tree_inventory.inventory(tmp_path)
    assert records[0].relative_path == "index.html"
    assert len(records[0].sha256) == 64
    assert local_tree_inventory.summary(records)["file_count"] == 1
    assert local_tree_inventory.records_with_suffix(records, "html") == records
    assert local_tree_inventory.extension_counts(records) == {".html": 1}


def test_binwalk_signature_parsing_and_summary(tmp_path):
    rows = binwalk_summary.parse_binwalk_output(
        "DECIMAL       HEXADECIMAL     DESCRIPTION\n0               0x0             PNG image\n32              0x20            gzip compressed data"
    )
    assert rows[0]["offset"] == "0"
    assert len(binwalk_summary.validate_records(rows)) == 2
    assert binwalk_summary.format_offset("32") == "32 (0x20)"
    test_file = tmp_path / "sample.bin"
    test_file.write_bytes(b"abc")
    assert binwalk_summary.summarize(test_file, rows)["extraction_performed"] is False


def test_steg_helpers_parse_metadata_and_bound_output():
    assert steg_detect.parse_exif_lines("File Name : test.png\nWidth : 8") == {
        "File Name": "test.png",
        "Width": "8",
    }
    assert steg_detect.clip_output("abcdef", 3) == "abc\n[truncated]"
    assert steg_detect.summarize_tool_results([
        {"tool": "exiftool", "available": True, "returncode": 0}
    ])["checks_successful"] == 1
    assert steg_detect.result_table_rows([
        {"tool": "pngcheck", "available": False, "summary": "missing"}
    ])[0][1] == "missing"


def test_pcap_helpers_parse_local_fields():
    rows = pcap_hints.parse_field_lines("a.example\n" + "x" * 35 + ".example")
    assert pcap_hints.dns_candidates(rows, min_length=30) == ["x" * 35 + ".example"]
    assert pcap_hints.likely_encoded_dns_names(["abcdefghijklmnopqrstuvwx.example"])
    assert pcap_hints.parse_endpoint_rows("Address  Packets  Bytes\n1.2.3.4  3  120")[0]["address"] == "1.2.3.4"


def test_archive_local_solver_does_not_read_flag_literals():
    """The stubs were replaced: an unsolved challenge must report SKIP, not a flag."""
    import subprocess
    import sys

    solver = Path(__file__).resolve().parents[2] / "auto-solvers/Arkav7/Web/linkedout/solve.py"
    output = subprocess.run(
        [sys.executable, str(solver)],
        check=True,
        capture_output=True,
        text=True,
    ).stdout
    assert output.startswith("Status: SKIP:")
    assert "d0_not_us3_oauth2_impl1cit_fl0w" not in output
    assert "PRE-PROVIDED\t" not in output


def test_binary_string_finder_reports_artifact_offset():
    artifact = b"\x7fELFpaddingARKAV{embedded_flag_123}tail"
    result = inspect_bytes(artifact)
    assert result["flags"][0]["value"] == "ARKAV{embedded_flag_123}"
    assert result["flags"][0]["offset"] == artifact.index(b"ARKAV{")


def test_shared_local_text_helpers(tmp_path):
    source = tmp_path / "source.txt"
    source.write_text("ARKAV{test_only}", encoding="utf-8")
    assert set(scan_flags([tmp_path], 1024)) == {"ARKAV{test_only}"}
    assert decode_legacy("hex", "464c4147") == "FLAG"

