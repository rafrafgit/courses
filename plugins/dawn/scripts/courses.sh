#!/bin/bash
# Which course this folder is on, and which courses can be started (SPEC, "The runtime").
# Prints, one per line:
#   active: <slug>                          the course this folder is on (course-material/active)
#   started: <slug> | <title> | <status> | brain <v>   each course started here; status is "in progress"
#                                           or "complete" (its final task, or last lesson, passed); the brain's version (brain-version, or the copy's)
#   update: <slug> | brain <v> | installed <v> | <status>   a course whose installed version is newer
#                                           than its brain, complete or in progress (for /dawn:update)
#   installed: <slug> | <title> | <version> each course plugin loaded now (it registers itself)
#   program: <slug> | <title> | <path of its program.md>   each program plugin loaded now: its
#                                           course order, certificate title and split question
#   legacy: <slug> | <title>                the course Dawn 1.x keeps for folders from before the split
#   move: <slug>                            this folder has progress from before the split, to move over
#   dawn: <version>                         the Dawn that is running (its plugin.json), for feedback links
# Changes nothing. Run from the learner's folder.
root="$(cd "$(dirname "$0")/.." && pwd)"
title() { sed -n 's/^# //p' "$1/course.md" 2>/dev/null | head -1; }
echo "dawn: $(sed -n 's/.*"version": *"\([^"]*\)".*/\1/p' "$root/.claude-plugin/plugin.json" | head -1)"
[ -f course-material/active ] && echo "active: $(cat course-material/active)"
[ -f course-material/progress.md ] && [ ! -f course-material/active ] && echo "move: build-company-brain"
brains=""
for d in course-material/*/; do
  slug="$(basename "$d")"
  [ -f "$d/content/course.md" ] || continue
  status="in progress"
  # Complete: the last row of its index (the final task, or the last lesson where it has none) passed.
  key="$(grep -E '^\| *([0-9]+|final) *\|' "$d/content/index.md" | tail -1 | cut -d'|' -f2 | tr -d ' ')"
  [ -n "$key" ] && grep -qiE "^\| *(lesson +)?$key *\|[^|]*\| *passed" "$d/progress.md" 2>/dev/null && status="complete"
  brain="$(cat "$d/brain-version" 2>/dev/null)"; [ -n "$brain" ] || brain="$(sed -n 's/^version: //p' "$d/content/VERSION")"
  echo "started: $slug | $(title "$d/content") | $status | brain $brain"
  brains="$brains $slug=$brain=${status// /_}"
done
reg="$HOME/.learnwithdawn/courses"
for f in "$reg"/*; do
  [ -f "$f" ] || continue
  # A loaded course re-registers at each session start and each prompt; one not refreshed in the
  # last 10 minutes was uninstalled or disabled (its hook no longer runs), so it isn't offered.
  [ -n "$(find "$f" -mmin -10 2>/dev/null)" ] || continue
  c="$(head -1 "$f")"
  [ -f "$c/course.md" ] || continue
  v="$(sed -n 's/^version: //p' "$c/VERSION")"
  echo "installed: $(basename "$f") | $(title "$c") | $v"
  for b in $brains; do
    IFS== read -r bs bv bst <<< "$b"
    [ "$bs" = "$(basename "$f")" ] && [ "${v#v}" -gt "${bv#v}" ] 2>/dev/null && echo "update: $bs | brain $bv | installed $v | ${bst//_/ }"
  done
done
for f in "$HOME/.learnwithdawn/programs"/*; do
  [ -f "$f" ] && [ -n "$(find "$f" -mmin -10 2>/dev/null)" ] || continue
  p="$(head -1 "$f")"
  [ -f "$p" ] && echo "program: $(basename "$f") | $(sed -n 's/^# //p' "$p" | head -1) | $p"
done
for d in "$root"/legacy/*/; do
  [ -f "$d/course.md" ] && echo "legacy: $(basename "$d") | $(title "$d")"
done
exit 0
