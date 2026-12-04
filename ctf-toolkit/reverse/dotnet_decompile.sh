#!/bin/bash
# dotnet_decompile.sh — survey a .NET assembly with whatever local tool exists.
#
# This is a *wrapper*, not a decompiler.  It detects ilspycmd / monodis / strings
# and prints what it can.  It never executes the assembly and never downloads a
# tool.  Use it to decide whether a challenge needs a full decompiler.
#
# Steps:
#   1. sanity-check the PE header and print `file` output
#   2. locate the .NET metadata signature (BSJB) so you know it is managed code
#   3. decompile with ilspycmd, else dump IL with monodis, else fall back to
#      strings and highlight flag/password/network candidates
#
# Usage: ./dotnet_decompile.sh <assembly.dll|exe> [output_dir]
# Exit:  0 success, 1 usage/not-found, 2 no .NET tool available (strings only)

set -u

usage() {
    sed -n '2,17p' "$0" | sed 's/^# \{0,1\}//'
}

if [ "${1:-}" = "--help" ] || [ "${1:-}" = "-h" ] || [ $# -lt 1 ]; then
    usage
    exit 1
fi

BIN="$1"
OUTDIR="${2:-./dotnet_out}"

if [ ! -f "$BIN" ]; then
    echo "[-] no such file: $BIN" >&2
    exit 1
fi

echo "[+] target : $BIN ($(wc -c < "$BIN") bytes)"
if command -v file >/dev/null 2>&1; then
    file "$BIN"
fi

if head -c 2 "$BIN" | grep -q 'MZ'; then
    echo "[+] PE header present"
else
    echo "[!] no MZ header; this may not be a Windows assembly"
fi

mkdir -p "$OUTDIR" || exit 1

# The CLI metadata root starts with the BSJB signature.  Its file offset is handy
# when carving the #Strings heap by hand.
SIG_OFF=$(grep -aob 'BSJB' "$BIN" | head -1 | cut -d: -f1)
if [ -n "${SIG_OFF:-}" ]; then
    echo "[+] .NET metadata signature (BSJB) at file offset 0x$(printf '%x' "$SIG_OFF")"
else
    echo "[!] BSJB signature not found; the file may be native or packed"
fi

# Always keep a strings dump; it is useful even after decompilation.
if command -v strings >/dev/null 2>&1; then
    strings -n 6 "$BIN" > "$OUTDIR/strings.txt"
    echo "[+] strings -> $OUTDIR/strings.txt ($(wc -l < "$OUTDIR/strings.txt") lines)"
fi

if command -v ilspycmd >/dev/null 2>&1; then
    echo "[+] ilspycmd found; decompiling to $OUTDIR"
    ilspycmd -p -o "$OUTDIR" "$BIN" || { echo "[-] ilspycmd failed"; exit 2; }
    echo "[+] C# sources:"
    find "$OUTDIR" -name '*.cs' -maxdepth 4 | head -20
    echo "[i] grep the sources for: flag, password, ReadAllText, WebClient, Socket"
    exit 0
fi

if command -v monodis >/dev/null 2>&1; then
    echo "[+] monodis found; dumping IL to $OUTDIR/assembly.il"
    monodis --output="$OUTDIR/assembly.il" "$BIN" || { echo "[-] monodis failed"; exit 2; }
    echo "[+] interesting IL lines:"
    grep -nE 'ldstr|call.*(Read|Write|File|Socket|Environment|Process)' \
        "$OUTDIR/assembly.il" | head -40
    exit 0
fi

echo "[!] no .NET decompiler (ilspycmd/monodis) installed; strings-only mode"
if [ -f "$OUTDIR/strings.txt" ]; then
    grep -aiE 'flag|ARKAV|password|secret|token|http|select|exec|cmd' \
        "$OUTDIR/strings.txt" | head -40
fi
echo "[i] install one of: ilspycmd (dotnet tool install -g ilspycmd),"
echo "    mono-utils (monodis), or dnSpy for interactive analysis."
echo "[i] re-run this script after installation for source/IL output."
exit 2
