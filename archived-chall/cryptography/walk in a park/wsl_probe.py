import socket, time, sys

HOST = "98.70.57.101"
PORT = 6767

for i in range(60):
    t0 = time.time()
    try:
        s = socket.create_connection((HOST, PORT), timeout=15)
        print("OPEN try", i, "after", round(time.time()-t0,2), flush=True)
        s.settimeout(120)
        data = b""
        while True:
            try:
                c = s.recv(4096)
            except socket.timeout:
                print("recv timeout; got so far:", data, flush=True); break
            if not c:
                print("closed by peer; got:", data, flush=True); break
            data += c
            print("recv chunk:", c, flush=True)
            if b"? " in data:
                break
        s.close()
        sys.exit(0)
    except Exception as e:
        print("try", i, "fail", repr(e), "elapsed", round(time.time()-t0,2), flush=True)
        time.sleep(2)
print("ALL FAILED")
