# Evaluation guide — Lesson 1

For the reviewer only. It collects the evidence itself and judges it. The learner and the teaching agent never see this file.

**What this lesson tests:** that the learner has put their business into the folder, deciding what's true from the drafts Claude made from their material, and written down how they write, from samples of their own writing, so a new session can write from the folder without a briefing. On the learner's own material: there are no known answers.

**Judge on the right version:** the files as they are when the review runs, at the end of Step 3. Step 4's run comes after the review and is never judged. Draft pages in `customers/` are Claude's, not judged.

## Evidence to collect

The reviewer collects these for the review and writes them, word for word, to the attempt's `evidence.md`. It never summarises, corrects or improves anything.

**Review:** at the end of Step 3: every must-have.

Every item is a file in the workspace. **Never open or quote a file in `inbox/`, `sources/` or `private/`:** they hold the learner's documents and clients' details, and aren't judged. Never read the session history, and never judge what the learner typed in the conversation or a reply there. A requirement the mentor wrote (the page shape, the footnotes, the timeline, the index, the log, quoting samples as they are, keeping one client's terms out of the summaries unless the learner's answer makes them general) is never judged (P8): if something fails because one wasn't followed, note it in `evidence.md` for the course's authors.

- **E1 — `company.md`:** the frontmatter, the whole summary above `## Timeline`, and the footnote definitions. If it's missing, M1 fails.
- **E2 — `offer.md`:** the same. If it's missing, M1 fails.
- **E3 — `voice.md`:** the whole file. If it's missing, M2 fails.

When asking the learner questions: this review asks none.

## Must-haves

**On the learner's own material, the files must show:**
- the business as facts that hold until the learner changes them, with no gap left open;
- how they write: their own samples, and something about their writing that a draft can be checked against.

You can't know whether the facts are true, whether the samples are really the learner's, or whether they read each page before saying yes. You judge whether the summaries state what the lesson asks, specifically, and whether `voice.md` gives Claude samples and at least one checkable line about how the learner writes. **M2's description is what tells learners apart:** Claude writes only the samples, so the description can only have come from the learner. M1 can be met largely from good material, which is fine.

### M1 — The business, with no gap left open
- **Passes if:** the summaries of `company.md` and `offer.md` (above `## Timeline`), between them, state:
  - what the learner sells;
  - to whom;
  - at what price: a price, a range, or how they price ("by the project, quoted after a call"; "not set yet; aiming at about €90 a session");
  - how the work is done (where, how, how long, what the client gets or does).

  And no `[ASK` remains in either summary.
- **Fails if:** any of the four is missing or only gestured at ("great service", "competitive prices"); an `[ASK` remains in a summary; or a summary states something that changes on its own as a standing fact (this month's bookings, a client's open invoice, "currently booked until March").
- **Borderline:**
  - "Prices: not set yet; aiming at about €90 a session": **passes.** It's how they price, stated honestly.
  - "Now booking for spring": **fails.** A dated status, wrong by summer without a change. "Booked about six weeks ahead" **passes**: it says how the work is scheduled.
  - An `[ASK` in a timeline or footnote only: **passes.** Only the summaries are judged.
  - "Priced per engagement, each one different": **passes** only if it says how a price is reached ("quoted after a call, by scope and days"); **fails** if that's all it says.
  - To whom: "small businesses", "walk-in customers in my town", "anyone who wants a portrait": **pass**: each names who buys. "Anyone who values quality": **fails**: a slogan, not a who.
- **Feedback on fail:** name which of the four is missing or vague, or which line will be out of date next week, and say to give the mentor what's true now.

### M2 — How you write
- **Passes if:** `voice.md` holds at least one sample of writing (a quoted passage), and at least one line about how the learner writes which someone could check in a draft: a habit ("short sentences"; "I say 'you', not 'clients'"), something they never do ("no exclamation marks"; "never 'leverage'"), or how they open or close.
- **Fails if:** no sample; or no line about how they write; or nothing in those lines can be checked ("friendly and professional", "like me", "warm", "plain English" alone).
- **Borderline:**
  - One sample, and "I keep it short and never use exclamation marks": **passes.** Exclamation marks can be checked.
  - "Warm, but not salesy": **fails** alone; with "I never mention price in the first line" **passes.**
  - "Short sentences" alone: **passes,** barely: a reader can check a draft for long sentences.
  - "I write like I talk, to one person": **fails** alone; "I write to one reader, as 'you'" **passes.**
  - Who wrote a line isn't judged: the mentor never words it (P6).
  - A sample that names a client: **not judged** (the mentor's requirement); note it for the authors.
- **Feedback on fail:** ask what a draft would have to do, or never do, to sound like them, and say to put it as something they could spot in a draft.

## Nice-to-haves

These never affect the verdict. Note them in `evidence.md` for the authors; never in the reply.

- **N1:** `voice.md` says something the learner never does, as well as what they do.
- **N2:** the pages say who the business doesn't work for, or what it doesn't offer.

## Verdict and feedback

The learner reads the result as it is (the `evaluator` agent's format), written by `plugins/dawn/voice.md`.
- **Passed** only if every must-have is met.
- **No line per must-have** and no evidence codes (E1, M2): name the learner's own work ("your pages", "your command", "the run").
- **Never give the answer.** For each unmet must-have, name the kind of gap and one next step, quoting the learner's own words or output if useful. On a sample, never name the planted item (who sent what, when, which meeting); on the learner's own material, never write what's true about their business or which calls are theirs. Don't soften a fail into "almost".
- **Not yet:** only what to change: one sentence on what's wrong, each line of theirs that needs changing, quoted, with why, and one next step. Nothing about what passed.
- **Passed:** one or two sentences on what's specifically good; nice-to-haves go in `evidence.md`, never in the reply. Under 150 words in all.
- **Earlier reviews:** read their results first. Mention one only if what it asked for still isn't done.
- **Tone:** a senior colleague in the learner's field. Direct, specific, no praise padding, no exclamation marks.
