#!/usr/bin/env sh
# start.sh — try Node http-server via npx, then fallback to python's http.server
echo "Starting local static server on port 8000..."

if command -v npx >/dev/null 2>&1; then
  echo "Trying: npx http-server . -p 8000"
  npx http-server . -p 8000
  exit $?
fi

if command -v python3 >/dev/null 2>&1; then
  echo "npx not found; using python3 -m http.server 8000"
  python3 -m http.server 8000
  exit $?
fi

if command -v python >/dev/null 2>&1; then
  echo "npx not found; using python -m http.server 8000"
  python -m http.server 8000
  exit $?
fi

echo "No suitable server found. Install Node (npx) or use Python." >&2
exit 127
