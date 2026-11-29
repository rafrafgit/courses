# Evaluation guide — Lesson 2

For the reviewer only. It collects the evidence itself and judges it. The learner and the teaching agent never see this file.

**What this lesson tests:** that the learner has handed a piece of writing they do again to a command, and turned something wrong in a run into a correction that lasts. On the learner's own material: there are no known answers.

**Judge on the right version:** the files as they are when the review runs, at the end of Step 3. Step 4's run comes after the review and is never judged; nor is any result in `work/`.

## Evidence to collect

The reviewer collects these for the review and writes them, word for word, to the attempt's `evidence.md`. It never summarises, corrects or improves anything.

**Review:** at the end of Step 3: every must-have.

Every item is a file in the workspace. **Never open or quote a file in `inbox/`, `sources/`, `private/` or `work/`:** they hold the learner's material and results, and aren't judged. Never read the session history, and never judge what the learner typed in the conversation or a reply there. A requirement the mentor wrote (the frontmatter, the fixed instructions in the command, saving runs, routing a rule by its kind, the log line) is never judged (P8): if something fails because one wasn't followed, note it in `evidence.md` for the course's authors.

- **E1 — the command:** `.claude/skills/<job>/SKILL.md`, word for word. Find `<job>` from the `correction → …` line in `log.md` or by listing `.claude/skills/` (ignore `bring-in` and `check-brain`).
- **E2 — the correction:** the `log.md` line `correction → <file>: "…"` from this lesson, which quotes the rule or fact, and that same line found in the file it names, word for word (the command's **Corrections**, `CLAUDE.md`'s **Rules added from corrections**, `voice.md`, or anywhere on the page a fact went to). If the line is in the log but not in the file, judge the log's quote and note the mismatch for the authors.

When asking the learner questions: this review asks none.

## Must-haves

**On the learner's own material, the files must show:**
- the job in the learner's words, with what a good result must get right, checkably;
- what it needs;
- a correction someone could check a result against.

You can't know whether the job is a good one, whether a run's result was good, whether the rule fixes what went wrong, or what the learner said about its reach: those are the learner's. You judge whether the command and the correction say, specifically, what the lesson asks.

### M1 — What it produces, and what a good result must get right
- **Passes if:** the command says what it produces, and names at least one thing about a result's content that someone could check in it ("every price from my offer page", "any missing receipt listed", "only the services the brief names").
- **Fails if:** it doesn't say what it produces; or nothing it names about the content can be checked ("good quality", "sounds professional", "like I'd write it"), length alone included ("under 300 words"). A format rule is content when the job is about it ("every heading in sentence case" for a check of drafts against house style): it passes.
- **Borderline:**
  - "Sounds like me; under one page; every price from my offer page": **passes.** The price line is about content and checkable.
  - "Under 300 words, and friendly": **fails.** Length only, and a tone that can't be checked.
  - "No jargon": **passes,** barely: someone could check a result for it.
  - "Every price matches my offer page": **passes.** It can be checked against the page.
- **Feedback on fail:** ask what they'd send a result back for, in what it says, and how they'd spot it.

### M2 — What it needs
- **Passes if:** the command names pages (`offer.md`, `voice.md`, a client's page) or kinds of fact it works from ("my prices"), or what the learner gives it each time ("the client's brief", "the message I'm replying to", "the month's figures").
- **Fails if:** it names nothing it reads or is given, or only "everything". The command's fixed instructions ("read `CLAUDE.md`'s rules and `index.md`…", "write in the voice `voice.md` sets") are the mentor's, and don't count either way.
- **Borderline:** "the brief I paste in": **passes.** "Whatever's relevant": **fails.**
- **Feedback on fail:** ask what the work depends on: which of their pages, or what they'd hand an assistant with it.

### M3 — The correction is something a result can be checked against
- **Passes if:** the rule its `correction → …` line quotes is one someone could check a result against ("Open with the month's result in one line"; "Never quote a start date I haven't agreed"); or a fact a result can be checked against ("Day rate €650 from January"); or, on the "nothing was wrong" path, a new thing a good result must get right, checkable, under **Corrections**.
- **Fails if:** it can't be checked ("Make it better", "Be more careful", "Sound more like me" with nothing to check).
- **Borderline:**
  - "Use 'you' not 'we' when addressing the client": **passes.**
  - "Warmer tone": **fails.**
  - "Shorter intros": **fails** (length only, and no measure); "Intro in one sentence" **passes.**
  - No `correction → …` line at all: **not judged, and not the learner's fail.** The mentor should have stayed on Step 3 until it was written. Don't give a verdict on M3: say the correction isn't recorded yet, as the course's error, so the mentor files it with them; note it for the authors.
- **Feedback on fail:** ask how they'd spot the problem in a result, and to word the rule so someone could check it.

## Nice-to-haves

These never affect the verdict. Note them in `evidence.md` for the authors; never in the reply.

- **N1:** the command says what it brings back to the learner instead of deciding.
- **N2:** the rule says what to do instead, not only what to avoid.

## Verdict and feedback

The learner reads the result as it is (the `evaluator` agent's format), written by `plugins/dawn/voice.md`.
- **Passed** only if every must-have is met.
- **No line per must-have** and no evidence codes (E1, M2): name the learner's own work ("your pages", "your command", "the run").
- **Never give the answer.** For each unmet must-have, name the kind of gap and one next step, quoting the learner's own words or output if useful. On a sample, never name the planted item (who sent what, when, which meeting); on the learner's own material, never write what's true about their business or which calls are theirs. Don't soften a fail into "almost".
- **Not yet:** only what to change: one sentence on what's wrong, each line of theirs that needs changing, quoted, with why, and one next step. Nothing about what passed.
- **Passed:** one or two sentences on what's specifically good; nice-to-haves go in `evidence.md`, never in the reply. Under 150 words in all.
- **Earlier reviews:** read their results first. Mention one only if what it asked for still isn't done.
- **Tone:** a senior colleague in the learner's field. Direct, specific, no praise padding, no exclamation marks.
