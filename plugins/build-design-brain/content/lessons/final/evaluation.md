# Evaluation guide — Final task

For the reviewer only. It collects the evidence itself and judges it. The learner and the teaching agent never see this file.

**What this task tests:** that the learner, with no help, brought a component into the brain and checked it, built a real section with their skill, and filed what their review found where it lasts. On the learner's own material: there are no known answers.

**Judge on the right version:** the files as they are at the end of Step 3. Step 4's run is never judged.

## Evidence to collect

The reviewer collects these and writes them, word for word, to the attempt's `evidence.md`. It never summarises, corrects or improves anything. **Never open or quote a file in `inbox/`, `sources/` or `private/`, and never read Figma.** Never read the session history or judge what the learner typed. A requirement the mentor wrote (the page shape, footnotes, saving reads, the log's format) is never judged (P8); note a breach for the authors.

- **E1 — the new component page:** each page in `design-system/components/` created after Lesson 2's review (its first commit in the folder's history, or the file's creation time, later than Lesson 2's passing `evidence.md`), above its `## Timeline`. None: M1 fails.
- **E2 — the run:** the notes and pages in `work/<job>/` (the skill's folder) whose note, or page, names or contains the E1 component; the earliest such, with its modification time to the second. None: M2 fails.
- **E3 — the correction:** every file among `DESIGN.md`, `design-system/components/*.md`, `CLAUDE.md` and `.claude/skills/*/SKILL.md` modified after E2's run, with what changed (from the folder's history where there is one; otherwise the `log.md` lines after the run point to it). (A `log.md` finding for a library value's owner is the mentor's and isn't judged.)

The reviewer asks no questions.

## Must-haves

### M1 — A new component, in the learner's words
- **Passes if:** a page in E1 says when to use the component and when to use something else instead, in sentences someone could check on a screen, with no `[ASK` above its `## Timeline`.
- **Fails if:** no new page; either part can't be checked ("when it fits"); an `[ASK` remains.
- **Borderline:** the page isn't `verified`: **not judged** (a record, P8), noted. Two new pages, one complete: **passes**. "When not to: for date ranges", no alternative named: **passes** (naming it isn't required).
- **Feedback on fail:** ask when they'd tell a new designer to reach for it, and when not, as something they could spot on a screen.

### M2 — What the review found, filed where it lasts
- **Passes if:** an E2 run exists, and an E3 change made after it holds a rule, fact or finding that can be checked on a section's prototype; it's in the file its kind fits (a component's fact on its page, a system rule in `DESIGN.md`, a rule for all work in `CLAUDE.md`, how this kind of section is built in the skill); or, on the "nothing was wrong" path, a new check under the skill's corrections, newer than the run.
- **Fails if:** no run uses the new component; the only change after the run is the new component page itself, unless what changed there is a correction from the review; nothing changed after it; it can't be checked ("make it cleaner"); a value from the library changed in the brain to differ from it (the learner's must-have says it belongs in a finding).
- **Borderline:**
  - A rule about one component filed in `DESIGN.md`: **passes** (it still reaches every section using it).
  - A fact about a component filed in the section's skill ("the Date picker defaults to today"): **passes** (read whenever that kind of section is built).
  - A "never" about one component in `CLAUDE.md`: **passes** (read for all work).
  - A rule about all work filed only in one component's page: **fails** (it won't be read for other sections).
  - A later run after a "Not yet": judged against the first run that uses the component; later runs don't move the baseline.
- **Feedback on fail:** ask how they'd spot the problem on the prototype, and which file Claude reads every time it builds that kind of thing.

## Nice-to-haves

Never affect the verdict; noted in `evidence.md` only.
- **N1:** the new page notes accessibility needs.
- **N2:** the correction says what to do instead.

## Verdict and feedback

The learner reads the result as it is (the `evaluator` agent's format), written by `plugins/dawn/voice.md`.
- **Passed** only if every must-have is met.
- **No line per must-have** and no evidence codes (E1, M2): name the learner's own work ("your pages", "your skill", "the run").
- **Never give the answer.** For each unmet must-have, name the kind of gap and one next step, quoting the learner's own words or output if useful. On a sample, never name the planted item (who sent what, when, which meeting); on the learner's own material, never write what's true about their business or which calls are theirs. Don't soften a fail into "almost".
- **Not yet:** only what to change: one sentence on what's wrong, each line of theirs that needs changing, quoted, with why, and one next step. Nothing about what passed.
- **Passed:** one or two sentences on what's specifically good; nice-to-haves go in `evidence.md`, never in the reply. Under 150 words in all.
- **Earlier reviews:** read their results first. Mention one only if what it asked for still isn't done.
- **Tone:** a senior colleague in the learner's field. Direct, specific, no praise padding, no exclamation marks.
