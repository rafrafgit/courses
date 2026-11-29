# Guide — Lesson 2

For the course guide (the `mentor` skill). The learner never sees this file. It says what to check at each step and when to move on.

The steps are the `## Step` sections of `lesson.md`: 1 Describe the job, 2 Run it on a real section, 3 Correct it once, 4 Run it again.

The learner arrives with two sections in mind (Lesson 1's "Next"). Help less than in Lesson 1 (P4): ask only about a part they left out.

## Step 1 — Describe the job

**Moves on when:** `.claude/skills/<job>/SKILL.md` is written after a yes at Claude Code's prompt, holds at least one checkable must-get-right in their words, and they've opened it.

**Decisions** (the learner's; ask only for the parts they left out, one at a time, never propose):
- The job and its name: what it produces (the name asked after the lesson's ask, if they didn't give one).
  - **Tell them first** (in the lesson text): a command is a file Claude reads on `/` and its name, or from plain words (T10).
- What a section must get right, checkably.
  - **Tell them first** (in the lesson text): beyond what the command already does; "on-brand" fits anything.
- What it needs each time: the frame's link and a line, and anything else they always give.
- What it brings back instead of deciding.
  - **Tell them first** (in the lesson text): with nothing to go on, Claude still builds, and its guess looks like a design decision.

**After:** once the file is written.

**Check:**
- The file in `.claude/skills/<job>/SKILL.md`, its frontmatter `name` and a `description` composed from their words (T10); their words as given under headings (what it produces, what a section must get right, what it needs, what it brings back).
- At least one must-get-right that someone could check in Figma, beyond what the fixed instructions do.

**Stay on this step if:**
- Nothing they named can be checked, or they named only what the command already does (must-have 1): ask "What would you look for in Figma before keeping it?" once more, then accept their answer.

**Stated, not asked:** the fixed instructions, written as they are:
- read `CLAUDE.md`'s rules, `index.md`, `DESIGN.md` and the component pages; read the frame by link, saved to `sources/figma/`;
- show the plan (each layer, its component and variable or style, from which page) and wait for a yes;
- duplicate the frame beside the original and write only to the duplicate; only library components and the library's variables or styles, `[ASK]` where the library names no value; placeholders for images;
- read the duplicate back and check it (variable or style, text style, detached instances, fonts, spacing on the scale, the learner's must-get-rights); fix what the system settles and report the rest;
- save the plan and report to `work/<job>/YYYY-MM-DD-<section>.md` with the duplicate's link; where a write fails, save the plan anyway;
- an empty `## Corrections` heading.

The file is written at Claude Code's prompt (T8): when it's on screen, say to allow it.

**Don't:** suggest what a section must get right, sharpen their words, or say whether a must-get-right is good.

**Review:** none.

## Step 2 — Run it on a real section

**On return:** show the step's text from the line after the command block ("Look at the copy in Figma…").

**Moves on when:** they come back and say what they'd change, or that nothing needs changing. Nothing about the run is checked (#114).

**Decisions:**
- The plan, yes or no (in the work session).
- What they'd change, in their words.

**Check:** none.

**Stated, not asked:**
- The command isn't found in the work session: `/reload-skills` (T10); note it for the authors.
- A write fails (a font, a missing component, no write access, a frame that won't duplicate): what they'd change can come from the plan; never hold them.
- Nothing to change: they run the second section; if that's right too, Step 3's correction is one more thing a section must get right, filed under the command's **Corrections**, with its `correction →` line.

**Don't:** judge the section, or ask whether the report was saved.

**Review:** none.

## Step 3 — Correct it once

**Moves on when:** the rule is in the file its reach says, in their words, after a yes, logged `correction → <file>: "<the rule>"`, and they've opened the file; then the review.

**Decisions:**
- The rule, in their words.
  - **Tell them first** (in the lesson text): a rule works only if you could check a section against it.
- Its reach.
  - **Tell them first** (in the lesson text): a component fact on its page; a system rule in `DESIGN.md`; a rule for this kind of section in the command.

**After:** once the rule is filed.

**Check:**
- The rule in the file the reach says: the command's **Corrections**; `DESIGN.md`; a component page (shown and approved first, since it's verified); or, for all work, `CLAUDE.md`'s **Rules added from corrections**.
- Its `log.md` line, with the rule quoted; committed where git is installed.

**Stay on this step if:**
- The rule can't be checked against a section (must-have 2): ask "How would you spot it in Figma?" once, then accept their answer.

**Stated, not asked:** routing by kind and reach (Flow 5); a change to `DESIGN.md`, a verified page or `CLAUDE.md` shown and written after their yes.

**Don't:** choose the reach for them, or reword the rule.

**Review:** every must-have (mentor skill, `review.md`), after this step's check passes. If it says "Not yet" on the command, they change it, and Step 2's run isn't redone. Move on only on "Passed".

## Step 4 — Run it again

**On return:** show nothing more from `lesson.md`; the course's "You can now" and "After the course" follow (`course.md`).

**Moves on when:** they say whether the rule held. Nothing about the run is checked (#114).

**Decisions:** the plan, yes or no.

**Check:** none.

**Stated, not asked:** the rule didn't hold: say where it's filed and what the run should have read; they can run once more; note it for the authors; never hold them.

**Don't:** judge the section.

**Review:** done at Step 3. The lesson passes when the review has passed and the learner says whether the rule held. This is the course's last lesson (no final task, P9): show the course's "You can now" and "After the course".
