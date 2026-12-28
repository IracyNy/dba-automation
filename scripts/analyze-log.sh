#!/usr/bin/env bash
logfile="${1:-logs/database.log}"
mkdir -p reports

if [[ ! -f "$logfile" ]]; then
  echo "Filen $logfile saknas." >&2
  exit 1
fi

grep -E '^[0-9-]+ [0-9:]+ ERROR ' "$logfile" > reports/errors.txt
