# Evaluation guide — Lesson 1

For the reviewer only. It collects the evidence itself and judges it. The learner and the teaching agent never see this file.

**What this lesson tests:** that the learner has put their product and its design system into the folder, deciding what's true from Claude's drafts, recording where each kind of fact is true and who decided, writing the rules in their own words, and checking component pages against the library, so a new session can write from them without a briefing. On the learner's own material: there are no known answers.

**Judge on the right version:** the files as they are when the review runs, at the end of Step 4. Step 5's prototype is never judged.

## Evidence to collect

The reviewer collects these for the review and writes them, word for word, to the attempt's `evidence.md`. It never summarises, corrects or improves anything.

**Review:** at the end of Step 4: every must-have.

Every item is a file in the workspace. **Never open or quote a file in `inbox/`, `sources/` or `private/`, and never read Figma.** Never read the session history, and never judge what the learner typed in the conversation. A requirement the mentor wrote (the page shape, the footnotes, the front matter's format, saving what was read, the log) is never judged (P8): if something fails because one wasn't followed, note it in `evidence.md` for the authors.

- **E1 — `product.md`:** the front matter and the summary above `## Timeline`. Missing: M1 fails.
- **E2 — `design-system/DESIGN.md`:** the front matter and the prose above `## Timeline`. Missing: M2 fails.
- **E3 — `design-system/components/*.md`:** each page, above its `## Timeline`. None: M3 fails.
- **E4 — `decisions/*-source-of-truth.md`:** the whole page. Missing: M4 fails.

When asking the learner questions: this review asks none.

## Must-haves

**On the learner's own material, the files must show:** what the product is, for whom and its main jobs; the system's values and each token's meaning, with at least one checkable rule with its reason and one "never"; at least one component page the learner checked; where each of four kinds of fact is true, and who decided.

You can't know whether the values match the library, whether the product description is true, or whether the learner really checked a page against Figma. You judge whether the pages say what the lesson asks, specifically. That the learner checked is kept by only them setting `verified` (the mentor's requirement).

### M1 — The product, with no gap left open
- **Passes if:** `product.md`'s summary says what the product is, who it's for (a kind of user or customer) and its main jobs (what people do with it), and no `[ASK` remains in the summary.
- **Fails if:** any of the three is missing or only gestured at ("for everyone", "a great experience"); an `[ASK` remains in the summary.
- **Borderline:** "For clinics" with front-desk staff and patients named as users: **passes.** "Used by our customers" or "for teams" alone: **fails** (not a who); "for product teams at design agencies": **passes.**
- **Feedback on fail:** name which of the three is missing or vague, and say to tell the mentor what's true now.

### M2 — The system's values and rules
- **Passes if:** `DESIGN.md` holds values (in its front matter or as a list), for each semantic colour (the colours the learner builds with, not the raw palette), a meaning saying where it may be used (in `## Colors` or beside the token; a library with only primitives needs none), at least one rule with its reason, and at least one prohibition ("never…", or any wording that forbids a use: "red is reserved for errors"), each something someone could check on a screen or in a design file, and no `[ASK` anywhere above its `## Timeline` (values or prose).
- **Fails if:** no values (every value still `[ASK: value]` counts as none); no rule with a reason; no prohibition; the rules can't be checked on a screen ("keep it clean", "keep spacing consistent, because it looks polished"); or an `[ASK` remains above its `## Timeline`.
- **Borderline:**
  - A rule with its reason, and a "never" without one: **passes** (the reason is asked of a rule, not a "never").
  - Values with `[ASK: value]` left in the front matter: **fails** (a gap left open; the learner types a value the library doesn't name).
  - A semantic token's meaning still `[ASK]`: **fails** (a gap above the timeline).
  - A meaning that restates the name or value ("accent: the accent colour", "red 600"): **fails** (nothing says where it goes).
  - "Never detach an instance, because library updates stop reaching it": **passes** (checkable in a design file).
- **Feedback on fail:** ask what a screen would have to do, or never do, to fit the system, and why; say to put it as something they could spot on a screen.

### M3 — When to use a component, and when not
- **Passes if:** at least one page in `design-system/components/` says when to use the component and when to use something else instead, in sentences someone could check on a screen ("for the one main action on a screen"; "not for navigation: use a link"; "not inside table rows: too tall for the row"; naming the alternative isn't required), with no `[ASK` on that page above its `## Timeline`. Claude writes neither part (the mentor's requirement), so the words are the learner's.
- **Fails if:** no page says both; either part can't be checked ("when appropriate", "for important actions"); or an `[ASK` remains on the page above its `## Timeline`.
- **Borderline:**
  - "When not: when another component fits better": **fails** (not checkable).
  - Two pages, one complete and one still `draft` with gaps: **passes** (one is enough; the draft isn't judged).
  - The page isn't marked `verified`: **not judged** (marking is the learner's yes, a record, not evidence, P8); note it for the authors.
- **Feedback on fail:** ask when they'd tell a new designer to reach for this component, and when not, and say to put it as something they could spot on a screen.

### M4 — Where each kind of fact is true, and who decided
- **Passes if:** the decision page gives, for each of tokens, how components look, which components exist and how they behave, and names and props, a source (a place: the Figma library, code, a document) and who decided (a person or a role), or a working answer with who should confirm it.
- **Fails if:** any of the four has no source, or no one named ("Figma" with no one, "not sure"); the page is missing.
- **Borderline:**
  - `decided_by: me, for now; to confirm with our CTO`: **passes** (a working answer with who confirms it).
  - "the team": **passes** (a role the learner's team would recognise); "someone": **fails**.
  - Rules and flows rows: **not judged** (the mentor writes them, P8).
  - Which source they chose: **never judged** (only they and their colleagues know what's true).
- **Feedback on fail:** name the kind without a source or a person, and ask who changes it today, or what their working answer is until someone confirms.

## Nice-to-haves

These never affect the verdict. Note them in `evidence.md` for the authors; never in the reply.

- **N1:** a component page notes its accessibility needs.
- **N2:** `DESIGN.md` names deprecated values and their replacements.

## Verdict and feedback

The learner reads the result as it is (the `evaluator` agent's format), written by `plugins/dawn/voice.md`.
- **Passed** only if every must-have is met.
- **No line per must-have** and no evidence codes (E1, M2): name the learner's own work ("your pages", "your skill", "the run").
- **Never give the answer.** For each unmet must-have, name the kind of gap and one next step, quoting the learner's own words or output if useful. On a sample, never name the planted item (who sent what, when, which meeting); on the learner's own material, never write what's true about their business or which calls are theirs. Don't soften a fail into "almost".
- **Not yet:** only what to change: one sentence on what's wrong, each line of theirs that needs changing, quoted, with why, and one next step. Nothing about what passed.
- **Passed:** one or two sentences on what's specifically good; nice-to-haves go in `evidence.md`, never in the reply. Under 150 words in all.
- **Earlier reviews:** read their results first. Mention one only if what it asked for still isn't done.
- **Tone:** a senior colleague in the learner's field. Direct, specific, no praise padding, no exclamation marks.
