# Guide — Lesson 2

For the course guide (the `mentor` skill). The learner never sees this file. It says what to check at each step and when to move on.

The steps are the `## Step` sections of `lesson.md`: 1 Describe the job, 2 Run it on a real section, 3 Correct it once, 4 Run it again.

The learner arrives with two sections in mind (Lesson 1's "Next"). Help less than in Lesson 1 (P4): ask only about a part they left out.

## Step 1 — Describe the job

**Moves on when:** `.claude/skills/<job>/SKILL.md` is written after a yes at Claude Code's prompt, holds what they said in their words, and they've opened it.

**Decisions** (the learner's; ask only for the parts they left out, one at a time, never propose):
- The job and its name: what it produces (the name asked after the lesson's ask, if they didn't give one).
  - **Tell them first** (in the lesson text): a skill is a file Claude reads on `/` and its name, or from plain words (T10).
- What a section must get right, checkably.
  - **Tell them first** (in the lesson text): beyond what the skill already does; "on-brand" fits anything.
- What it needs beyond the frame's link and a line about the section (those are always required): anything else they always give, or nothing.
- What it brings back instead of deciding.
  - **Tell them first** (when you ask it): with nothing to go on, Claude still builds, and its guess looks like a design decision; so say what it should bring back to you instead, such as a choice their rules don't settle.

**After:** once the file is written.

**Check:**
- The file in `.claude/skills/<job>/SKILL.md`, its frontmatter `name` and a `description` composed from their words (T10); their words as given under headings (what it produces, what a section must get right, what it needs, what it brings back).
- At least one must-get-right that someone could check on the prototype, beyond what the fixed instructions do.

**Stay on this step if:**
- Nothing they named can be checked, or they named only what the skill already does (must-have 1): ask "What would you look for on the prototype before keeping it?" once more, then accept their answer.

**Stated, not asked:** the fixed instructions, written as they are:
- read `CLAUDE.md`'s rules, `index.md`, `DESIGN.md` and the component pages; read the frame by link, saved to `sources/figma/`;
- build one self-contained page as the folder's rules say: the frame rebuilt with `get_design_context` in plain HTML and CSS (T23); the section from the component pages and their saved structure; styles from `DESIGN.md` at this run; the section's interactions working with placeholder data; images and fonts as the rules say; `[ASK]` where the system names no value, and bring back what the learner said it brings back;
- check the page against `DESIGN.md`, the component pages and the learner's must-get-rights; fix what the system settles and report the rest;
- open it (T26), and save it as `work/<job>/YYYY-MM-DD-<section>.html` (a second run the same day adds `-2`) with a note beside it (`.md`: the frame's link, what was built, the check's report, the stand-in font);
- an empty `## Corrections` heading.

The file is written at Claude Code's prompt (T8): when it's on screen, say to allow it.

**Don't:** suggest what a section must get right, sharpen their words, or say whether a must-get-right is good.

**Review:** none.

## Step 2 — Run it on a real section

**On return:** show the line after the ask ("The prototype and Claude's note…") word for word, then go on to Step 3's banner and text.

**Moves on when:** they come back and say what they'd change, or that nothing needs changing. Nothing about the run is checked (#114).

**Decisions:**
- What they'd change, in their words.

**Check:** none.

**Stated, not asked:**
- The skill isn't found in the work session: `/reload-skills` (T10); note it for the authors.
- A read fails or the seat is out of reads (T22): Claude there says so and saves what it has; they run again later, or describe the section in words; never hold them. The page doesn't open: Claude there gives its path; they open it by asking (T13).
- Nothing to change: they run the second section; if that's right too, Step 3's correction is one more thing a section must get right, which they say, with its reach, like any rule (Step 3). Step 4 then runs on a third frame, or the first again.

**Don't:** judge the prototype, or ask whether the page was saved.

**Review:** none.

## Step 3 — Correct it once

**Moves on when:** the rule is in the file its reach says, in their words, after a yes, logged `correction → <file>: "<the rule>"`, and they've opened the file; then the review.

**Decisions:**
- The rule, in their words.
  - **Tell them first** (in the lesson text): a rule works only if you could check a section against it.
- Its reach.
  - **Tell them first** (in the lesson text): a fact about one component on its page; a rule for the whole system in `DESIGN.md`; a rule for this kind of section in the skill; a rule for all design work in `CLAUDE.md`'s **Rules added from corrections**.

**After:** once the rule is filed.

**Check:**
- The rule in the file the reach says: the skill's **Corrections**; `DESIGN.md`; a component page (shown and approved first, since it's verified); or, for all work, `CLAUDE.md`'s **Rules added from corrections**.
- Its `log.md` line, with the rule quoted; committed where git is installed.

**Stay on this step if:**
- The rule can't be checked against a section (must-have 2): ask "How would you spot it on the prototype?" once, then accept their answer.

**Stated, not asked:** a value or variant wrong in the library itself isn't the correction: log it `YYYY-MM-DD | finding → <owner the source-of-truth decision names>: "<what's wrong>"`, change nothing in the brain, and ask which other thing they'd correct (or, if nothing else, the "nothing was wrong" path). Filing in the file their reach names (the skill's **Corrections**, `DESIGN.md`, a component page, `CLAUDE.md`'s **Rules added from corrections**), logged; a change to `DESIGN.md`, a verified page or `CLAUDE.md` shown and written after their yes.

**Don't:** choose the reach for them, or reword the rule.

**Review:** every must-have (mentor skill, `review.md`), after this step's check passes. If it says "Not yet" on the skill, they change it, and Step 2's run isn't redone. Move on only on "Passed".

## Step 4 — Run it again

**On return:** once they've said whether the rule held, show the step's after part (the copy to Figma) word for word. "Your other section" is the second, or the first again if the second went into Step 2.

**Moves on when:** they've said whether the rule held, and answered the offer (yes, or skip). Nothing about the run or the copy is checked (#114).

**Decisions:** none. The copy is an offer, not a decision the lesson needs.

**Check:** none.

**Stated, not asked:**
- The rule didn't hold: say where it's filed and what the run should have read; they can run once more; note it for the authors; never hold them.
- **On a yes to the copy:** send the page they just looked at (the newest `.html` in `work/<job>/`) with Figma's `html_to_figma` (T24) into a new file you make for it (`create_new_file`, T30), never an existing team file; Claude Code may ask before the tool runs (it keeps its prompt, the scaffold's rule): say to allow it this once. Give the new file's link and ask them to open it and look; when they've looked, go on. It fails (the tool missing, their seat, a file too large): say so in one line, note it for the authors (with the error), and go on. **On skip:** go on.

**Don't:** judge the prototype or the copy, or offer the copy again.

**Review:** done at Step 3. The lesson passes when the review has passed, the learner has said whether the rule held, and the offer is answered. Then show "You can now". The free lessons end here (#131): for a learner in the program, show "Next" and go on to the final task; for a learner without it, show the course's "After the free lessons" (`course.md`) instead of "Next".
