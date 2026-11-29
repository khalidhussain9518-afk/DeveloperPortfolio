#!/bin/bash
mkdir -p demo_files
cd demo_files
touch a.txt b.txt c.py d.py
for f in *; do
  [ -f "$f" ] || continue
  ext="${f##*.}"
  mkdir -p "$ext"
  mv "$f" "$ext/"
done
echo "Files organized by extension"
ls
