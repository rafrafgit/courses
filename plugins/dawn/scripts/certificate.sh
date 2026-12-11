#!/bin/bash
# The program's certificate of completion (SPEC, "The runtime", /dawn:certificate; #130).
# Usage: certificate.sh <program-slug>     Run from the learner's folder. The installed program
# registers where its program.md is, in ~/.learnwithdawn/programs/<program-slug>.
#
# A course is complete when the last row of its index.md (the final task, or the last lesson where
# it has none) is passed in course-material/<course>/progress.md. Where the program splits (6a, 6b),
# one of the branch's courses is enough. Prints one of:
#   Not complete: <program>            then "- <title>" per course still to do (or "- <a> / <b>")
#   Name needed: <certificate title> | <program>      everything passed, no Name: line yet in
#                                      course-material/certificate.md
#   Made: certificate.pdf | <name> | <ID> | <date>     the PDF written in this folder
# The name comes from course-material/certificate.md ("Name: ..."), which the mentor writes; the ID is
# made once and kept there, so the certificate is the same each time. Nothing to install: the PDF is
# written here, with the PDF's built-in fonts.
set -u
prog="$(head -1 "$HOME/.learnwithdawn/programs/${1:-none}" 2>/dev/null)"
[ -f "$prog" ] || { echo "Not found: program ${1:-}"; exit 0; }

program="$(sed -n 's/^# //p' "$prog" | head -1)"
title="$(sed -n 's/^certificate: //p' "$prog" | head -1)"

# The date a course was completed, or nothing if it isn't: its index's last row, passed.
completed() {  # <slug>
  local idx="course-material/$1/content/index.md" prg="course-material/$1/progress.md" key row
  [ -f "$idx" ] && [ -f "$prg" ] || return 1
  key="$(grep -E '^\| *([0-9]+|final) *\|' "$idx" | tail -1 | cut -d'|' -f2 | tr -d ' ')"
  [ -n "$key" ] || return 1
  row="$(grep -iE "^\| *(lesson +)?$key *\|[^|]*\| *passed" "$prg" | tail -1)"
  [ -n "$row" ] || return 1
  printf '%s\n' "$row" | awk -F'|' '{ d=$(NF-1); gsub(/^ +| +$/, "", d); print d }'
}

# Walk the order: each number (1, 2, ... 6a/6b share 6) needs one complete course.
missing=""; passed_titles=(); last_date=""
groups="$(grep -E '^\| *[0-9]+[a-z]? *\|' "$prog" | cut -d'|' -f2 | tr -d ' ' | sed 's/[a-z]$//' | awk '!s[$0]++')"
for g in $groups; do
  done_t=""; names=""
  while IFS='|' read -r _ n name slug _; do
    name="$(echo "$name" | sed 's/^ *//;s/ *$//')"; slug="$(echo "$slug" | tr -d ' ')"
    names="${names:+$names / }$name"
    if [ -z "$done_t" ] && d="$(completed "$slug")"; then done_t="$name"; last_date="$d"; fi
  done < <(grep -E "^\| *${g}[a-z]? *\|" "$prog")
  if [ -n "$done_t" ]; then passed_titles+=("$done_t"); else missing="$missing- $names"$'\n'; fi
done
if [ -n "$missing" ]; then
  echo "Not complete: $program"
  printf '%s' "$missing"
  exit 0
fi

rec="course-material/certificate.md"
name="$(sed -n 's/^Name: *//p' "$rec" 2>/dev/null | head -1)"
if [ -z "$name" ]; then
  echo "Name needed: $title | $program"
  exit 0
fi
id="$(sed -n 's/^ID: *//p' "$rec" | head -1)"
if [ -z "$id" ]; then
  hex="$(od -An -N4 -tx1 /dev/urandom | tr -d ' \n' | tr a-f A-F)"
  id="LWD-${hex:0:4}-${hex:4:4}"
  printf 'ID: %s\n' "$id" >> "$rec"
fi

# The date, as "14 March 2027", from YYYY-MM-DD; anything else as written, or today.
[ -n "$last_date" ] || last_date="$(date +%Y-%m-%d)"
if [[ "$last_date" =~ ^([0-9]{4})-([0-9]{2})-([0-9]{2}) ]]; then
  months=(January February March April May June July August September October November December)
  when="$((10#${BASH_REMATCH[3]})) ${months[$((10#${BASH_REMATCH[2]} - 1))]} ${BASH_REMATCH[1]}"
else
  when="$last_date"
fi

# --- The PDF: A4 landscape, Helvetica in WinAnsi (Latin letters with accents), written by hand. ---
signer="Martin Ramsin"; role="Founder, Learn with Dawn"
# Helvetica's and Helvetica-Bold's widths (per 1000) for bytes 32-255 of WinAnsi, to centre and right-align.
W1=(278 278 355 556 556 889 667 191 333 333 389 584 278 333 278 278 556 556 556 556 556 556 556 556 556 556 278 278 584 584 584 556 1015 667 667 722 722 667 611 778 722 278 500 667 556 833 722 778 667 778 722 667 611 722 667 944 667 667 611 278 278 278 469 556 333 556 556 500 556 556 278 556 556 222 222 500 222 833 556 556 556 556 333 500 278 556 500 722 500 500 500 334 260 334 584 634 744 278 222 556 333 1000 556 556 333 1000 667 333 1000 278 611 278 278 222 222 333 333 350 556 1000 333 1000 500 333 944 278 500 667 278 333 556 556 556 556 260 556 333 737 370 556 584 333 737 333 400 549 333 333 333 576 537 278 333 333 365 556 834 834 834 611 667 667 667 667 667 667 1000 722 667 667 667 667 278 278 278 278 722 722 778 778 778 778 778 584 778 722 722 722 722 667 667 611 556 556 556 556 556 556 889 500 556 556 556 556 278 278 278 278 556 556 556 556 556 556 556 549 611 556 556 556 556 500 556 500)
W2=(278 333 474 556 556 889 722 238 333 333 389 584 278 333 278 278 556 556 556 556 556 556 556 556 556 556 333 333 584 584 584 611 975 722 722 722 722 667 611 778 722 278 556 722 611 833 722 778 667 778 722 667 611 722 667 944 667 667 611 333 278 333 584 556 333 556 611 556 611 556 333 611 611 278 278 556 278 889 611 611 611 611 389 556 333 611 556 778 556 556 500 389 280 389 584 722 744 278 278 556 500 1000 556 556 333 1000 667 333 1000 278 611 278 278 278 278 500 500 350 556 1000 333 1000 556 333 944 278 500 667 278 333 556 556 556 556 280 556 333 737 370 556 584 333 737 333 400 549 333 333 333 576 556 278 333 333 365 556 834 834 834 611 722 722 722 722 722 722 1000 722 667 667 667 667 278 278 278 278 722 722 778 778 778 778 778 584 778 722 722 722 722 667 667 611 556 556 556 556 556 556 889 556 556 556 556 556 278 278 278 278 611 611 611 611 611 611 611 549 611 611 611 611 611 556 611 556)
cp() { printf '%s' "$1" | iconv -f UTF-8 -t CP1252//TRANSLIT 2>/dev/null; }
enc() { cp "$1" | LC_ALL=C sed 's/\\/\\\\/g; s/(/\\(/g; s/)/\\)/g'; }
width() {  # <F1|F2> <size> <text>: its width in points
  local sum=0 b
  for b in $(cp "$3" | od -An -tu1); do
    [ "$b" -ge 32 ] || continue
    if [ "$1" = F2 ]; then sum=$((sum + W2[b - 32])); else sum=$((sum + W1[b - 32])); fi
  done
  echo $((sum * $2 / 1000))
}
txt() {  # <F1|F2> <size> <r g b> <l|c|r> <x> <y> <text>: x is the left edge, the centre or the right edge
  local x="$5"
  case "$4" in c) x=$(($5 - $(width "$1" "$2" "$7") / 2)) ;; r) x=$(($5 - $(width "$1" "$2" "$7"))) ;; esac
  printf 'BT /%s %s Tf %s rg %s %s Td (%s) Tj ET\n' "$1" "$2" "$3" "$x" "$6" "$(enc "$7")"
}
ink="0.110 0.106 0.098"; brown="0.541 0.294 0"; grey="0.369 0.353 0.322"; amber="0.961 0.647 0.141"
size=30; [ "$(width F2 30 "$name")" -gt 700 ] && size=22
tsize=46; [ "$(width F2 46 "$title")" -gt 700 ] && tsize=32
tmp="$(mktemp -d)"; trap 'rm -rf "$tmp"' EXIT
{
  printf '%s RG 3 w 24 24 794 547 re S\n' "$amber"
  printf '%s RG 0.6 w 32 32 778 531 re S\n' "$amber"
  txt F2 13 "$brown" c 421 512 "LEARN WITH DAWN"
  txt F1 15 "$grey" c 421 432 "For completing the program “${program}”"
  txt F2 "$tsize" "$ink" c 421 368 "$title"
  txt F1 15 "$grey" c 421 308 "Learn with Dawn awards this certificate of completion to"
  txt F2 "$size" "$ink" c 421 255 "$name"
  txt F1 9 "$grey" l 72 182 "The learner completed these courses in the program:"
  y=164
  for t in "${passed_titles[@]}"; do txt F2 11 "$ink" l 72 "$y" "$t"; y=$((y - 15)); done
  txt F1 9 "$grey" r 770 182 "Date of completion"
  txt F1 13 "$ink" r 770 164 "$when"
  txt F2 11 "$ink" r 770 96 "$signer"
  txt F1 9 "$grey" r 770 82 "$role"
  txt F1 8 "$grey" c 421 44 "Certificate ID $id  ·  Every lesson done on the learner's own work in Claude Code and reviewed by Dawn, the AI mentor  ·  learnwithdawn.com"
} > "$tmp/content"

out="$tmp/pdf"; offsets=()
add() { offsets+=("$(LC_ALL=C wc -c < "$out" | tr -d ' ')"); printf '%s\n' "$1" >> "$out"; }
printf '%%PDF-1.4\n%%\342\343\317\323\n' > "$out"
add "1 0 obj << /Type /Catalog /Pages 2 0 R >> endobj"
add "2 0 obj << /Type /Pages /Kids [3 0 R] /Count 1 >> endobj"
add "3 0 obj << /Type /Page /Parent 2 0 R /MediaBox [0 0 842 595] /Contents 4 0 R /Resources << /Font << /F1 5 0 R /F2 6 0 R >> >> >> endobj"
offsets+=("$(LC_ALL=C wc -c < "$out" | tr -d ' ')")
{ printf '4 0 obj << /Length %s >>\nstream\n' "$(LC_ALL=C wc -c < "$tmp/content" | tr -d ' ')"
  cat "$tmp/content"; printf 'endstream\nendobj\n'; } >> "$out"
add "5 0 obj << /Type /Font /Subtype /Type1 /BaseFont /Helvetica /Encoding /WinAnsiEncoding >> endobj"
add "6 0 obj << /Type /Font /Subtype /Type1 /BaseFont /Helvetica-Bold /Encoding /WinAnsiEncoding >> endobj"
xref="$(LC_ALL=C wc -c < "$out" | tr -d ' ')"
{ printf 'xref\n0 7\n0000000000 65535 f \n'
  for o in "${offsets[@]}"; do printf '%010d 00000 n \n' "$o"; done
  printf 'trailer << /Size 7 /Root 1 0 R /Info << /Title (%s) /Producer (Learn with Dawn) >> >>\nstartxref\n%s\n%%%%EOF\n' "$(enc "$title certificate: $name")" "$xref"
} >> "$out"
mv "$out" certificate.pdf
echo "Made: certificate.pdf | $name | $id | $when"
