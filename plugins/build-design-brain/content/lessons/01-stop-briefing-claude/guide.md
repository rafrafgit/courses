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

**Moves on when:** the source-of-truth decision has a source and a `decided_by` for each of the four kinds, `DESIGN.md`'s front matter and each semantic colour's meaning have no `[ASK]`, and the learner has opened both files and says they're right.

**Order:** take the library's link (the lesson's ask) and read it (the foundations frame first). Before drafting anything, ask the four kinds, one at a time. Then draft the decision page and `DESIGN.md`, and show the after part.

**Decisions** (the learner's; one at a time, never propose):
1. Where each of the four kinds is true, and who decided: tokens (colour, type, spacing); how components look; which components exist and how they behave; names and props. Ask each as a question ("Where do your colours, type and spacing live today, and who decides when they change?").
   - **Tell them first** (once, before the first): often it isn't your call, so record who decides; where nobody has, your working answer and who should confirm it. A fact with two homes and no named winner means Claude follows whichever it read last. For a working answer: keep a fact where changing it costs most, and let the cheaper copy follow.
2. What each semantic colour is for, where the library's description and the guidelines don't say.
   - **Tell them first:** a meaning works when it says where the colour may and may not go; "the primary colour" tells Claude nothing a name doesn't.
3. A value the library doesn't name (hardcoded): what it is.

**Stated, not asked:**
- The decision page, `decisions/YYYY-MM-DD-source-of-truth.md`, in the pattern's decision format (frontmatter `type: decision`, `status: verified` once they say yes, `date`, `decided_by` per row; a table: kind, source, who decided), with two rows you write without asking: rules and their reasons, "this brain"; flows, "not decided yet". `DESIGN.md`'s `source_of_truth:` short form points to it. Show it before writing; write after their yes.
- `DESIGN.md`'s values as semantic tokens referring to primitives where the read shows the link; where a read returns a resolved value, not the alias (T32), `[ASK]`, or, if they'd rather, they export the library's variables as JSON and drop the file into `inbox/` (T33). Each meaning only from the library's description or the guidelines; otherwise `[ASK: where may this colour be used?]`.
- Where guidelines and the library disagree on a value, the named source wins; the other goes in the timeline, and the difference in `log.md` with both sources. Where the decision doesn't settle it (a kind recorded as code), ask.
- Figma is read by link through Figma's server, outline first, only what's needed (T1); saved to `sources/figma/YYYY-MM-DD-<what>.md` before it's cited. If Figma's plugin isn't signed in, give the setup page's how and wait.
- If Claude Code asks before a Figma read tool runs, say then which to choose (T17, T21, to verify in a run). Don't say it before it happens.
- Each change shown and written after their yes, logged `(approved)`.

**Check:** the decision page and `DESIGN.md` written and footnoted; reads saved before they're cited; differences logged.

**Stay on this step if:** a kind has no source or no one named (must-have 4); an `[ASK]` is left in the front matter or a meaning (must-have 2); they haven't opened both files.

**Don't:** suggest a source or a person for any kind ("you choose": ask who changes it today); write a meaning they didn't give or the material doesn't state; guess a value.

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
  - **Tell them first** (in the after part): once checked, Claude asks before changing it.

**After:** once the page is drafted (the after part asks them to answer the gaps, write "When to use" and "When not to", and check the page against the library; it says the "tell them first" for checking).

**Check:**
- Each component they named confirmed in the library; its page drafted from the library (purpose, variants, states, accessibility notes, the Figma link), every gap `[ASK]`, "When to use" and "When not to" marked `[ASK: yours to write]`; each component's structure read with `get_design_context` in plain HTML and CSS (T23) and saved to `sources/figma/`, for prototypes to build from.
- After their words and their check: no `[ASK]` on the page; `status: verified` set only after they said it's right.

**Stay on this step if:**
- No page has both "When to use" and "When not to" in their words, or an `[ASK]` remains on it (must-have 3).

**Stated, not asked:**
- Claude doesn't list or propose components: the learner names them; Claude only confirms they're in the library. A component not in the library: say so, and ask which one they use instead.
- A page they can't check now stays `draft`. "Just verify it": they open and read it first (P6).

**Don't:** write "When to use" or "When not to", or suggest which components matter.

**Review:** every must-have (mentor skill, `review.md`), after this step's check passes. Move on only on "Passed".

## Step 5 — Ask for your first section

**Moves on when:** the learner says they've seen the prototype, then answers the after part's ask (anything, or "next"). Nothing about the prototype is checked (#114).

**On return:** show the step's after part, word for word (where it's kept), and wait for its ask.

**Decisions:** none.

**Check:** none. The run is the learner's to see.

**Stated, not asked:**
- The work session: a second conversation in this folder; give the how for their surface once, right after "I'll show you how to open" (the mentor skill's "Where you run"). It starts empty, so no `/clear` this time. It stays open for Lesson 2.
- In the work session, Claude follows the folder's rules: reads the frame, builds one self-contained page in `work/other/` (the frame rebuilt, the section from the component pages and their saved structure, styles from `DESIGN.md` declared once as CSS variables and used by `var()`, the section's interactions working with placeholder data, text only from the frame or the designer, `[copy: …]` otherwise), checks it (values, variants, and every visible string; the brain's words shown as text listed, never changed), opens it (in the app it gives the path for the learner to click into the Browser pane; in the terminal `open` on a Mac, `start ""` on Windows: T26, `SPEC.md`'s "Opening a file"), and reports what didn't match, how the rebuild differs from the frame where it knows, and the stand-in font.
- If Claude Code asks before a Figma read tool runs there, the scaffold's allow rules should spare it (T17, to verify in a run); a read that fails or a seat out of reads (T22): Claude there says so; they can try later or describe the frame in words. Never hold them over it; note it for the authors.
- If they say it surprised them or doesn't look right: say Lesson 2 is where a correction goes in so it lasts.

**Don't:** judge the prototype, or ask whether a file was saved.

**Review:** done at Step 4. The lesson passes when the review has passed and the learner has answered Step 5's after part.
