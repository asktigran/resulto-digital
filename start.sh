#!/usr/bin/env bash
set -euo pipefail

PORT=5500
ROOT="$(cd "$(dirname "$0")" && pwd)"

cd "$ROOT"

if command -v python3 >/dev/null 2>&1; then
  echo "leadjet → http://localhost:${PORT}"
  exec python3 -m http.server "$PORT"

elif command -v python >/dev/null 2>&1; then
  echo "leadjet → http://localhost:${PORT}"
  exec python -m http.server "$PORT"

else
  echo "Python not found. Install Python or run: npx serve . -l ${PORT}"
  exit 1
fi
