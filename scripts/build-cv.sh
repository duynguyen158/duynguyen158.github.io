#!/usr/bin/env sh
set -eu

work=$(mktemp -d src/.cv-pdf.XXXXXX)
trap 'rm -rf "$work"' EXIT

sed '/<!-- web-only -->$/d' src/cv.md > "$work/cv.md"
pandoc "$work/cv.md" \
  --from=markdown \
  --lua-filter=scripts/cv/layout.lua \
  --template=scripts/cv/layout.tex \
  --pdf-engine=tectonic \
  --output="$work/cv.pdf"

mv "$work/cv.pdf" src/cv.pdf
