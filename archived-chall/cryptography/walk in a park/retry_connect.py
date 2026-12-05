import socket, time, sys

HOST = "98.70.57.101"
PORT = 6767

for i in range(40):
    t0 = time.time()
    try:
        s = socket.create_connection((HOST, PORT), timeout=20)
        print("OPEN on try", i, "after", round(time.time()-t0, 2), flush=True)
        s.settimeout(60)
        data = b""
        try:
            while True:
                c = s.recv(4096)
                if not c:
                    print("closed by peer", flush=True); break
                data += c
                print("recv", c, flush=True)
                if b"? " in data:
                    break
        except Exception as e:
            print("recv err", repr(e), flush=True)
        s.close()
        sys.exit(0)
    except Exception as e:
        print("try", i, "fail", repr(e), "elapsed", round(time.time()-t0, 2), flush=True)
        time.sleep(3)
print("ALL FAILED")
