# Evaluation guide — Lesson 2

For the reviewer only. It collects the evidence itself and judges it. The learner and the teaching agent never see this file.

**What this lesson tests:** that the learner has made the section job a command, saying what a section must get right, and turned something wrong in a section into a correction that lasts. On the learner's own material: there are no known answers.

**Judge on the right version:** the files as they are when the review runs, at the end of Step 3. Step 4's run comes after the review and is never judged; nor is any prototype or note in `work/`, or a copy sent to Figma.

## Evidence to collect

The reviewer collects these for the review and writes them, word for word, to the attempt's `evidence.md`. It never summarises, corrects or improves anything.

**Review:** at the end of Step 3: every must-have.

Every item is a file in the workspace. **Never open or quote a file in `inbox/`, `sources/`, `private/` or `work/`, and never read Figma or open a prototype.** Never read the session history, and never judge what the learner typed in the conversation. A requirement the mentor wrote (the frontmatter, the command's fixed instructions, saving runs, routing a rule by its kind, the log line) is never judged (P8): if something fails because one wasn't followed, note it in `evidence.md` for the authors.

- **E1 — the command:** the `SKILL.md` in `.claude/skills/` that isn't `bring-in` or `check-brain`; if there are several, the one the correction's `log.md` line names, or else the one made most recently. Collect the learner's words under the headings (what it produces, what a section must get right, what it needs, what it brings back, **Corrections**), word for word. Not the learner's, and not collected: the frontmatter (its `description` is the mentor's), and the fixed instructions (reading the pages and the frame, building the page, its styles from `DESIGN.md`, images and fonts, checking it, opening it, saving the page and the note).
- **E2 — the correction:** the rule or fact added after the command was written, in the command's **Corrections**, `CLAUDE.md`'s **Rules added from corrections**, `DESIGN.md`, or a component page. Find it by the `log.md` line `correction → <file>: "…"` if there is one, or else by the files changed after the command (modification times; skip `log.md` and `index.md`), and collect it from the file itself, word for word. Judge only what's in the file.

When asking the learner questions: this review asks none.

## Must-haves

**On the learner's own material, the files must show:** the job in the learner's words, with what a section must get right, checkably; and a correction someone could check a section against.

You can't know whether a section was good, whether the rule fixes what went wrong, or what the learner said about its reach. You judge whether the command and the correction say, specifically, what the lesson asks.

### M1 — What it produces, and what a section must get right
- **Passes if:** in the learner's words, wherever they sit, the command says what it produces (a section for a screen, a variant, a panel, or similar), and names at least one thing a section must get right that someone could check on the prototype in the browser, beyond what the fixed instructions already do: layout ("content left-aligned to the 8-column grid", "labels above fields"), states ("every list has its empty state", "every input shows its error state"), structure ("one primary button per section"), or responsiveness ("works at 375px wide").
- **Fails if:** it doesn't say what it produces; or nothing it names can be checked ("on-brand", "clean", "modern", "looks good"); or it names only what the fixed instructions already require: the system's colours, spacing and text ("only our colours", "only our values", "text sizes from our system", "spacing only from the scale"), the components as their pages describe, said generally ("uses our components"), image placeholders, no real customer data. A specific rule passes even if a component page may say it too ("labels above fields"; "use Card for grouped content"): the reviewer doesn't read the pages.
- **Borderline:**
  - "On-brand; uses our components; looks clean": **fails** (the middle one is the command's own instruction).
  - "Every list has its empty state; looks clean": **passes.** The first can be checked.
  - "Matches our other screens": **fails** alone; it doesn't say what to look for.
  - "Matches the frame's grid": **fails** alone (the frame is rebuilt already); "content on the frame's 8-column grid, gutters 24" **passes**.
  - Only the frontmatter's `description` says what it produces: M1's first part **isn't met** (the description is the mentor's); the feedback asks them to say it under the command's own heading.
- **Feedback on fail:** ask what they'd look for on the prototype before keeping a section, and say to put it as something they could check there.

### M2 — The correction is something a section can be checked against
- **Passes if:** the rule or fact in the file the correction went into can be checked against a section's prototype: a rule ("Every list section includes its empty state"; "Buttons sit bottom right in a form section"), a fact about a component ("The Card's compact variant is retired"), or, on the "nothing was wrong" path, a new thing a section must get right, under the command's **Corrections**.
- **Fails if:** it can't be checked ("Make it tidier", "Better spacing").
- **Borderline:**
  - A component page's line changed ("Variants: default, compact" where "large" was): **passes** if the change can be checked; find it by the log's quote, judge the page.
  - **No correction found in any of those files:** M2 isn't met; the feedback says the correction isn't in the folder yet, and to file it with the mentor; a missing log line alone is noted for the authors, never failed.
  - **On the "nothing was wrong" path,** the correction is a new must-get-right under **Corrections**: judge it like any rule; note for the authors that this learner never corrected a run.
- **Feedback on fail:** ask how they'd spot the problem on the prototype, and to word the rule so someone could check it.

## Nice-to-haves

These never affect the verdict. Note them in `evidence.md` for the authors; never in the reply.

- **N1:** the command says what it brings back to the learner instead of deciding.
- **N2:** the command says what it needs each time beyond the frame's link.
- **N3:** the rule says what to do instead, not only what to avoid.

## Verdict and feedback

The learner reads the result as it is (the `evaluator` agent's format), written by `plugins/dawn/voice.md`.
- **Passed** only if every must-have is met.
- **No line per must-have** and no evidence codes (E1, M2): name the learner's own work ("your pages", "your command", "the run").
- **Never give the answer.** For each unmet must-have, name the kind of gap and one next step, quoting the learner's own words or output if useful. On the learner's own material, never write what's true about their product or what their section should get right. Don't soften a fail into "almost".
- **Not yet:** only what to change: one sentence on what's wrong, each line of theirs that needs changing, quoted, with why, and one next step. Nothing about what passed.
- **Passed:** one or two sentences on what's specifically good; nice-to-haves go in `evidence.md`, never in the reply. Under 150 words in all.
- **Earlier reviews:** read their results first. Mention one only if what it asked for still isn't done.
- **Tone:** a senior colleague in the learner's field. Direct, specific, no praise padding, no exclamation marks.
