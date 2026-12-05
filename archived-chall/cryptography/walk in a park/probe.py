import socket, sys, time

HOST = "98.70.57.101"
PORT = 6767

def probe(payload, wait=2.0):
    s = socket.create_connection((HOST, PORT), timeout=10)
    s.settimeout(wait)
    data = b""
    try:
        while True:
            chunk = s.recv(4096)
            if not chunk: break
            data += chunk
            if b"? " in data: break
    except socket.timeout:
        pass
    s.sendall(payload)
    time.sleep(0.3)
    out = b""
    try:
        while True:
            chunk = s.recv(8192)
            if not chunk: break
            out += chunk
    except socket.timeout:
        pass
    s.close()
    return data + out

if __name__ == "__main__":
    # bit lengths 256, preimages 0 and 1
    payload = b"256\n256\n0\n1\n"
    print(probe(payload, 3.0).decode(errors="replace"))
