import sys
from pwn import remote, context

context.log_level = "error"
HOST, PORT = "98.70.57.101", 6767

def run(bit0, bit1, pre0, pre1, timeout=20):
    io = remote(HOST, PORT, timeout=8)
    try:
        # server prompts "? " five times; send all 5 lines immediately
        io.send(("%d\n%d\n%d\n%d\n" % (bit0, bit1, pre0, pre1)).encode())
        try:
            data = io.recv(timeout=timeout)
        except EOFError:
            data = b""
        # read whatever is available for a bit
        try:
            more = io.recvrepeat(2)
            data += more
        except Exception:
            pass
        return data
    finally:
        io.close()

if __name__ == "__main__":
    which = sys.argv[1] if len(sys.argv) > 1 else "1"
    if which == "1":
        # equal preimages -> should reject "preimages must be different"
        out = run(256, 256, 0, 0)
    elif which == "2":
        # different bit_lens, same value 0 -> passes difference, should fail same-hash
        out = run(256, 257, 0, 0)
    else:
        out = b""
    print("RAW:", out[:500])
