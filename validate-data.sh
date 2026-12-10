#!/bin/bash
name="$1"
mobile="$2"
namelen=$(echo -n "$name" | wc -m)
mobilelen=$(echo -n "$mobile" | wc -m)
if [ "$namelen" -gt 15 ] || [ "$mobilelen" -gt 10 ]; then
  echo "FAIL"
else
  echo "PASS"
fi
