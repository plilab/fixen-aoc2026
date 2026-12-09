#!/usr/bin/env bash
# Generate dayNN/DayNN.hs from dayNN/DayNN.fix with fixen.
# Usage: ./gen.sh dayNN...
set -euo pipefail
cd "$(dirname "$0")"

if [ $# -eq 0 ]; then
  echo "usage: $0 dayNN..." >&2
  exit 2
fi

for day in "$@"; do
  n=${day#day}
  fixen -o "$day/Day$n.hs" "$day/Day$n.fix"
done
