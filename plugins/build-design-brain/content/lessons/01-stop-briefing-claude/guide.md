# Guide — Lesson 1

For the course guide (the `mentor` skill). The learner never sees this file. It says what to check at each step and when to move on.

The steps are the `## Step` sections of `lesson.md`: 1 Tell me about your product, 2 Give me your library, 3 Write your rules, 4 Describe a component, 5 Ask for your first section.

Say nothing about the set-up before Step 1 (#116): the scaffold is in place, and the training setting was asked at set-up (#121). The section the learner named in "Your version" is Step 4's and Step 5's; if they named none, ask for it at Step 4. Start with Step 1.

## Step 1 — Tell me about your product

**Moves on when:** `product.md`'s summary has no `[ASK]`, each change was written after their yes, and the learner has opened it and says it's right.

**Decisions** (the learner's; ask them one at a time, never propose):
- What comes in (asked in the lesson text, which says what to keep out).
  - **Tell them first** (in the lesson text): only what the employer has cleared; no customers' names or data.
- What's true: each gap and correction.
  - **Tell them first** (in the after part): the page holds what stays true until they change it; a roadmap stays in its own tool.

**After:** once the draft is written.

**Check:**
- What they gave is filed (the `bring-in` skill): typed words saved to `inbox/YYYY-MM-DD-<topic>.md`, a document copied into `inbox/` as it came, each moved to `sources/` before it's cited; nothing left in `inbox/`.
- `product.md` in the page shape, footnoted, its summary with no `[ASK]` after their answers.

**Stay on this step if:**
- An `[ASK]` is left in the summary (must-have 1).
- They haven't opened the page: they read it in the file, not in your summary.

**Stated, not asked:**
- A document is read where it is and copied into `inbox/` as it came. Before the first read outside the folder, say in the same message as the ask: if Claude Code asks whether to allow it, choose "Yes, but ask again next time" (T14). A document Claude can't read: they type its key lines.
- Drafts hold only what the material states; every gap `[ASK: …]`.
- `product.md` is approved first: show each change (before, after, source), write it after their yes, log it `(approved)`.
- Opening a file: right after "I'll show you how", give the how for their surface once (the mentor skill's "Where you run"). If a file won't open, show it word for word in the chat, in the same message as the ask (#119).

**Don't:** fill a gap, word a fact for them, or comment on their product.

**Review:** none.

## Step 2 — Give me your library

**Moves on when:** `DESIGN.md`'s front matter has no `[ASK]`, every disagreement is settled in `log.md`, and the learner has opened `DESIGN.md` and says the values are right.

**Decisions:**
- Which version wins, where the guidelines and the library disagree.
  - **Tell them first** (in the lesson text): the library may be newer, or the guidelines may hold a value the library never got; only they know.
- A value the library doesn't name (hardcoded): what it is.

**After:** once the values are written.

**Check:**
- What was read from Figma is saved to `sources/figma/YYYY-MM-DD-<what>.md` before it's cited; values in the front matter as the library names them (variables or styles), each footnoted.
- Each disagreement shown with both sources, and settled by them in `log.md`; the losing version in the timeline.

**Stay on this step if:**
- An `[ASK]` is left in the front matter (must-have 2).

**Stated, not asked:**
- Figma is read by link through Figma's server, outline first, only what's needed (T1). A read that fails or returns too much: outline first and read one part. If Figma's plugin isn't signed in, give the setup page's how (the setup page) and wait.
- If Claude Code asks before a Figma read tool runs, say then which to choose; the scaffold's allow rules should spare it (T17, T21, to verify in a run). Don't say it before it happens.
- Each value change is shown and written after their yes, logged `(approved)`.

**Don't:** choose a version for them ("you choose": ask what's shipped today), or guess a value.

**Review:** none.

## Step 3 — Write your rules

**Moves on when:** `DESIGN.md`'s prose holds at least one rule with its reason and one "never", in their words, written after their yes, and they've opened it.

**Decisions:**
- The rules, each with its reason, and the "never"s.
  - **Tell them first** (in the lesson text): checkable on a screen, with the reason; the kitchen's rule is the contrast.

**After:** once the rules are written.

**Check:**
- At least one rule with its reason and one "never" in `DESIGN.md`'s prose, in the learner's words as given, no `[ASK]` in the prose.

**Stay on this step if:**
- No rule with a reason, or no "never" (must-have 2).

**Stated, not asked:**
- Claude writes no rule. If old guidelines state rules, show them in the conversation with their source, as material; the learner says which still hold, in their words.
- A rule that can't be checked ("keep it clean"): ask once what a screen would have to do to break it, then accept their answer.

**Don't:** suggest a rule, sharpen their wording, or say whether a rule is good.

**Review:** none.

## Step 4 — Describe a component

**Moves on when:** one component page has "When to use" and "When not to" in their words, no `[ASK]` on the page, and `status: verified` after they said it's right; then the review.

**Decisions:**
- Which components get a page (asked in the lesson text).
  - **Tell them first** (in the lesson text): one without a page is still read from the library, without their guidance.
- When to use it, and when to use something else instead, in their words.
  - **Tell them first** (in the lesson text): something someone could check on a screen, like their rules.
- The page as right, after checking it against the library.
  - **Tell them first** (in the lesson text): once checked, Claude asks before changing it.

**After:** once the page is drafted. Once their "When to use" and "When not to" are written, ask them, in your own words, to check the page against their library and tell you when it's right, because from then on you ask before changing it.

**Check:**
- Each component they named confirmed in the library; its page drafted from the library (purpose, variants, states, accessibility notes, the Figma link), every gap `[ASK]`, "When to use" and "When not to" left empty for them.
- After their words and their check: no `[ASK]` on the page; `status: verified` set only after they said it's right.

**Stay on this step if:**
- No page has both "When to use" and "When not to" in their words, or an `[ASK]` remains on it (must-have 3).

**Stated, not asked:**
- Claude doesn't list or propose components: the learner names them; Claude only confirms they're in the library. A component not in the library: say so, and ask which one they use instead.
- A page they can't check now stays `draft`. "Just verify it": they open and read it first (P6).

**Don't:** write "When to use" or "When not to", or suggest which components matter.

**Review:** every must-have (mentor skill, `review.md`), after this step's check passes. Move on only on "Passed".

## Step 5 — Ask for your first section

**Moves on when:** the learner says they've seen the section in Figma (or, after a failed write, the plan). Nothing about the section is checked (#114).

**Decisions:**
- The plan, yes or no (in the work session, to Claude there).
  - **Tell them first** (in the lesson text): nothing is written until they say yes, and only to a copy; keep a backup until they trust it.

**Check:** none. The run is the learner's to see.

**Stated, not asked:**
- The work session: a second conversation in this folder; give the how for their surface once, right after "I'll show you how to open" (the mentor skill's "Where you run"). It stays open for Lesson 2.
- The Figma write prompt comes in the work session, where you aren't: the lesson's ask covers it conditionally ("If Claude Code asks…", T17).
- A write that fails (a font that won't load, a missing component, no write access on their seat, a frame that won't duplicate): Claude there reports it and keeps the plan; they can ask again, or build it by hand from the plan. Never hold them over it; note it for the authors.
- If they come back saying it doesn't look right: say Lesson 2 is where a correction goes in so it lasts.

**Don't:** ask what they thought of the section, judge it, or ask whether a file was saved.

**Review:** done at Step 4. The lesson passes when the review has passed and the learner says they've seen the section.
