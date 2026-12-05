import socket, time, sys

HOST = "98.70.57.101"
PORT = 6767

def connect(tries=5):
    for i in range(tries):
        try:
            s = socket.create_connection((HOST, PORT), timeout=8)
            print("OPEN")
            return s
        except Exception as e:
            print("try", i, "fail", repr(e), flush=True)
            time.sleep(2)
    return None

if __name__ == "__main__":
    s = connect()
    if s is None:
        print("SERVER DOWN")
        sys.exit(1)
    s.settimeout(3)
    data = b""
    try:
        while True:
            c = s.recv(4096)
            if not c:
                break
            data += c
            if b"? " in data:
                break
    except Exception as e:
        print("recv", e)
    print("BANNER:", data)
    s.close()
