#!/bin/bash
# Move a course in progress to the newest installed version (SPEC, "The runtime", /dawn:update; #129).
# Usage: move-version.sh <course-slug> <lesson-number>   (the lesson the learner is in)
# It moves only if the new version's lessons 1..<lesson>, by title, are the same as the copy's.
# Prints one of:
#   Moved: <slug> v<old> -> v<new>     the old copy is now course-material/<slug>/content-v<old>/
#   Differs: <n> | <old title> | <new title>   a lesson up to theirs changed; nothing was changed
#   Current: <slug> v<v>               the copy is already the newest installed version
#   Not found: ...                     the course isn't installed or started; nothing was changed
# Never touches progress.md, the brain or anything outside course-material/<slug>/.
slug="$1"; n="$2"
case "$slug" in ""|*[!a-z0-9-]*) echo "Usage: move-version.sh <course-slug> <lesson-number>"; exit 1 ;; esac
case "$n" in ""|*[!0-9]*) echo "Usage: move-version.sh <course-slug> <lesson-number>"; exit 1 ;; esac
dst="course-material/$slug/content"
[ -f "$dst/course.md" ] || { echo "Not found: $slug hasn't been started in this folder. Nothing was changed."; exit 4; }
reg="$HOME/.learnwithdawn/courses/$slug"
src="$(head -1 "$reg" 2>/dev/null)"
[ -f "$src/course.md" ] || { echo "Not found: $slug isn't installed. Nothing was changed."; exit 4; }
old="$(sed -n 's/^version: //p' "$dst/VERSION")"; new="$(sed -n 's/^version: //p' "$src/VERSION")"
[ "${new#v}" -gt "${old#v}" ] 2>/dev/null || { echo "Current: $slug $old"; exit 0; }
titles() { awk -F'|' -v n="$2" '$2+0>=1 && $2+0<=n {gsub(/^ +| +$/,"",$3); print $2+0 "|" $3}' "$1/index.md"; }
a="$(titles "$dst" "$n")"; b="$(titles "$src" "$n")"
if [ "$a" != "$b" ]; then
  i=1
  while [ "$i" -le "$n" ]; do
    ta="$(printf '%s\n' "$a" | awk -F'|' -v i="$i" '$1==i{print $2}')"
    tb="$(printf '%s\n' "$b" | awk -F'|' -v i="$i" '$1==i{print $2}')"
    [ "$ta" = "$tb" ] || { echo "Differs: $i | $ta | ${tb:-(no lesson $i)}"; exit 5; }
    i=$((i+1))
  done
fi
keep="course-material/$slug/content-$old"
[ -e "$keep" ] && { echo "Not moved: $keep is already there. Nothing was changed."; exit 6; }
mv "$dst" "$keep" && cp -R "$src" "$dst" || { [ -d "$dst" ] || mv "$keep" "$dst"; echo "Not moved: the copy failed. Nothing was changed."; exit 7; }
echo "Moved: $slug $old -> $new"
