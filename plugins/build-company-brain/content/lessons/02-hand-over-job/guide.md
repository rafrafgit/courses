# Guide — Lesson 2

For the course guide (the `mentor` skill). The learner never sees this file. It says what to check at each step and when to move on.

The steps are the `## Step` sections of `lesson.md`: 1 Describe the job, 2 Run it on a real piece, 3 Correct it where it lasts, 4 Run it again.

This is the course's last lesson: there's no "You can now" or "Next" in `lesson.md`. When it passes, the course is complete (no final task, P9): show the course-complete banner, the course's "You can now", the list of what they made, and "After the course" (the mentor skill).

## Step 1 — Describe the job

**Moves on when:** the command is written after their yes at the prompt, and they've asked to open it and say they've read it.

**Decisions** (the learner's; the lesson's ask covers the first two and the name; then ask, one at a time and as ▶ Your turn, only about a part they left out or left vague, decisions 3 and 4 always, never propose):
- The job and its name: what it produces. If `progress.md` has a `Wants:` line that fits (written work they do again, without their tools), say in one line that it's the work they named before Lesson 1, and let them choose.
  - **Tell them first** (in the lesson text): a command is a file of its own, read every time it runs, by its name or from plain words (T7, T32); any writing fits that they do again and would check before using.
- What a good result must get right: what they'd send it back for, checkably.
- What it needs: which pages, and what they give it each time.
- What it brings back to them instead of deciding, if anything.
  - **Tell them first** (in the lesson text): with nothing to go on, Claude still answers, and its guess reads like fact.

**After:** once the command is written.

**Check:**
- `.claude/skills/<job>/SKILL.md` exists, in the learner's words under its headings, written after a yes at the prompt (the ask rule on skills, T30).

**Stay on this step if:**
- It doesn't say what it produces, or nothing it must get right can be checked (only length or tone): ask "What would you check in it before using it?" (M1).
- It names nothing it needs (M2): ask what the work depends on.

**Stated, not asked** (from `task.md`): the frontmatter (`name` in lowercase with hyphens; a `description` you compose from their words for what the job produces, so asking for that work in plain words starts it); their words under headings (what it produces, what a good result must get right, what it needs, what it brings back); the fixed instructions (read `CLAUDE.md`'s rules and `index.md`, then the pages named; write in the voice `voice.md` sets; work only from the folder and what's given with the command; at a gap, do what `CLAUDE.md` says; never quote `private/`; save to `work/<job>/YYYY-MM-DD-<topic>.md`, naming the pages used, and say where). Never sharpen a vague line into a checkable one: ask.

**Fallbacks:** "You choose" / "just write it": the choices are theirs; ask more simply ("What would make you send it back?"). A job that sends, books or pays, or needs their email or calendar: say the folder can't reach those, and ask for the part that produces something they check. No job comes to mind: name the range of kinds without choosing (a reply to a question clients often ask, a quote, a post, a check of a draft against your standards); past pieces and work coming up both count.

**Don't:** suggest the job, a criterion, or what it brings back; give an example of a criterion.

**Review:** none.

## Step 2 — Run it on a real piece

**Before they run:** in the same message as the step's first ask, give in one line each, from the mentor skill's "Where you run": how to go to the work session (it's open from Lesson 1; if they closed it, how to open it again), how to read the result there, and how to come back.

**On return:** nothing more to show: the step's ask already had them say what's wrong.

**Moves on when:** they say what's wrong, or that nothing is. Nothing about the run is checked (#114).

**Decisions:**
- What's wrong, in their words.

**Check:** nothing about the run. If the result stayed in the chat, they ask the work session to save it; Step 3 doesn't wait on it.

**Stay on this step if:** never over the run. The command isn't found: have them type `/reload-skills` in the work session (T32), and note it in `course-material/notes-for-authors.md`.

**Nothing is wrong:** they run it on the second piece; if that's right too, they add one more thing a good result must get right, which they'd now check for. That's Step 3's correction: filed under the command's **Corrections**, with its `correction →` line.

**Don't:** say what's wrong for them, or judge the result.

**Review:** none.

## Step 3 — Correct it where it lasts

**Moves on when:** the rule is filed where its reach and kind say, logged, and they've opened the file; then the review runs, and the step moves on only on "Passed".

**Decisions** (one at a time, after their answer to the lesson's ask):
- The rule, in their words.
  - **Tell them first** (in the lesson text): a rule works only if you could check a result against it.
- Its reach: all their work, or this job only.
  - **Tell them first** (in the lesson text): where each kind goes.

**After:** once it's filed.

**Check:**
- The rule, in their words, in the file its kind and reach say: a fact to its page; how they sound to `voice.md` (under "How I write"); a rule for all work to `CLAUDE.md`'s **Rules added from corrections**; a rule for this job to the command's **Corrections**.
- A `log.md` line `correction → <file>: "<the rule or fact>"`, committed where git is installed.

**Stay on this step if:**
- No correction is written yet: the review reads it.
- The rule is vague: ask "How would you spot it in a result?" (M3).
- They say "all work" but the rule names this job: ask them to word it for all their work, or change the reach.

**Stated, not asked:** a change to a page or `voice.md` is shown in the conversation and written after their yes; to `CLAUDE.md` or the command, at Claude Code's prompt (T30). The learner's words as given.

**Don't:** word the rule, pick its reach, or say whether it fixes the problem.

**After a "Not yet":** on the command (M1, M2), go back to Step 1's question for what it names; on the correction (M3), ask the rule question again. Then the review runs again. No run is redone.

**Review:** every must-have (M1, M2, M3), following `review.md`. It asks the learner nothing.

## Step 4 — Run it again

**Before they run:** as in Step 2, only what's new: the second piece.

**On return:** nothing more to show.

**Moves on when:** they say whether the rule held, in any words. Nothing is checked (#114).

**Decisions:** none.

**Check:** nothing.

**Fallback:** if the second piece went into Step 2's "nothing is wrong" path, they run the first piece again (the lesson says so).

**Stay on this step if:** never. If the rule didn't hold, say where it was filed and what the run should have read; they can `/clear` and run once more; note it in `course-material/notes-for-authors.md`.

**Don't:** judge the result for them.

**Review:** none (the lesson's review ran at Step 3). The lesson passes when the review has passed and this step's check passes. Then the course is complete: as above.
