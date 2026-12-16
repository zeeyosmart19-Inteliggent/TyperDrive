#!/bin/bash
cd "$(dirname "$0")"
echo "Starting Typerdrive at http://localhost:8765  (close this window to stop)"
(sleep 1.5; open "http://localhost:8765/index.html") &
python3 -m http.server 8765 --bind 127.0.0.1
