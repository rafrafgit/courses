# Guide — Lesson 1

For the course guide (the `mentor` skill). The learner never sees this file. It says what to check at each step and when to move on.

The steps are the `## Step` sections of `lesson.md`: 1 Give me your business, 2 Fill the gaps, and correct me, 3 Show me how you write, 4 Ask for an introduction.

Say nothing about the set-up before Step 1 (#116): the scaffold is in place, and the training setting was asked at set-up (#121). Start with Step 1.

## Step 1 — Give me your business

**Moves on when:** both drafts are written and the learner has asked to open them and says they've read them.

**Decisions** (the learner's; ask them one at a time, never propose):
- Which documents come in, and what they type (asked in the lesson text, which says what to keep out).
  - **Tell them first** (in the lesson text: `private/` is read once while drafting and never quoted; NDA material and passwords stay out); add only if they ask: anything told in confidence stays out too.

**After:** once both drafts are written.

**Check:**
- What they gave is filed: typed words in `sources/<date>-in-my-words.md`; each document as it came in `sources/`, or in `private/` if it holds a client's contact details; a text copy beside a Word file; nothing left in `inbox/`.
- Both drafts written as `status: draft`, each claim with a footnote, each gap `[ASK: …]`, with places for the four facts (what they sell, to whom, at what price or how they price, how they work), marked where the material is silent.

**Stay on this step if:**
- No draft is written yet.
- They haven't opened the drafts: they read them in the files, not in your summary.

**Stated, not asked:**
- A document is read where it is (T17) and copied into `inbox/` as it came; it moves to `sources/` (or `private/`) before a page cites it. Before the first read outside the folder, say in the same message as the ask: if Claude Code asks whether to allow it, choose "Yes, but ask again next time" (T18).
- A Word file gets a text copy beside it (`<name>.docx.md`, `textutil -convert txt -output <copy> <file>` on a Mac, M4); if that fails, they type its key lines. A Google Doc or a notes-app page: saved to the computer first (printed to PDF, T19; Notion's Markdown export).
- A document that names a client is filed whole; the clients it names get draft pages in `customers/` (page shape, `status: draft`, no contact details), which you write alone and don't mention beyond one line in the after part.
- Drafts hold only what the material states. A price or term from one client's document is `[ASK]`, never the business's own without their answer.
- Opening a file: right after "I'll show you how", give the how for their surface once, from the mentor skill's "Where you run" (ask me; in the app it opens inside the app, in the terminal in their default app, T27). Don't repeat it later. If a file won't open, show it word for word in the chat, in the same message as the ask (#119).

**Don't:** fill a gap, word a fact for them, or comment on their business.

**Review:** none.

## Step 2 — Fill the gaps, and correct me

**Moves on when:** both summaries hold no `[ASK]`, each change was written after their yes, and the learner has opened both pages again and says nothing is wrong (anything wrong: say what's true, show the change, write it after their yes, and they open it again).

**Decisions** (one at a time, in this order):
- Each gap, in the order they appear: `offer.md` first, then `company.md`. Show each `[ASK]` as a question, word for word, in the same message as the lesson's ask (never "the first [ASK]" without the question).
  - **Tell them first** (in the lesson text): the pages hold what stays true; what changes by itself stays in its own tool; "booked about six weeks ahead" is how you work, "booked until March" is a status. A price not set yet: how they'll price, or what they're aiming at.
- Each change, yes or what's true instead.
  - **Tell them first** (in the lesson text): these pages say what your business is, so I show each change and write it after their yes; the after part has them read both pages through.

**After:** once both pages are written and every gap is answered.

**Check:**
- `company.md` and `offer.md` written, in the page shape, summaries with no `[ASK]`, each claim footnoted.
- Each change shown in the conversation (before, after, source) and written after a yes, logged `(approved)`.
- Their answers saved as typed, one file per round (`<date>-answers.md`), filed to `sources/` when the round ends, and footnoted where used.

**Stay on this step if:**
- An `[ASK]` remains in either summary (M1).
- A summary states a status that changes by itself ("fully booked until March"): say it changes by itself, and ask what's true about how they work instead. Don't word it.

**Stated, not asked:** Claude Code doesn't prompt for these pages (the folder is in Accept edits, T29); the yes is asked in the conversation, every time, before the write (the pattern's "How tier 2 is held"). `index.md`, `log.md` updated; committed where git is installed.

**Don't:** choose between sources, fill a gap from a guess, word an answer for them, or say whether a fact is right.

**Review:** none.

## Step 3 — Show me how you write

**Moves on when:** `voice.md` holds at least one sample and the learner's lines under "How I write", written after their yes, and they've opened it again (once their lines are written, ask, as a ▶ Your turn: "Ask me to open `voice.md` again, and read 'How I write' there."); then the review runs, and the step moves on only on "Passed".

**Decisions** (one at a time):
- Which pieces of writing come in (asked in the lesson text).
- Which samples stand for them (the after part's ask).
  - **Tell them first:** Claude copies what's in them, the good and the bad.
- How they write, in their own words: asked next, as its own ▶ Your turn, once the samples are settled: "Tell me, in your own words, how you write: something you could check a draft against."
  - **Tell them first** (in the lesson text): the shop contrast.

**After:** once the samples are in `voice.md`.

**Check:**
- `voice.md` in the page shape, `status: draft`: each sample quoted as it is, footnoted to its file in `sources/`; an empty "How I write" until the learner's lines go in; then their lines, as given.

**Stay on this step if:**
- "How I write" is empty (M2).
- Their only lines can't be checked in a draft ("friendly and professional"): ask what a draft would have to do, or never do, to sound like them. One question, then accept their next answer.

**Stated, not asked:**
- Samples only from writing with no client's name or details; a piece that names a client is left out, or the learner removes the name first. Never from `private/`. Quoted as they are: never trimmed into a better sample.
- **Write no description of their voice,** not even as a suggestion (P6). "Just write it for me": say it's theirs, and ask what they'd want a draft to do, or never do.
- One piece is enough to start; say a second can come in later.
- Each change to `voice.md` shown and written after their yes.

**Don't:** describe their writing, suggest a line, or say whether their lines are good.

**After a "Not yet":** on the pages (M1), go back to Step 2's questions for what it names; on `voice.md` (M2), ask the "How I write" question again. Then the review runs again.

**Review:** every must-have (M1, M2), following `review.md`. It asks the learner nothing.

## Step 4 — Ask for an introduction

**Before they run:** in the same message as the step's first ask, give in one line each, from the mentor skill's "Where you run": how to open the work session, how to open or read the result there, and how to come back to this session.

**On return:** nothing more to show; the ask already said what to look for.

**Moves on when:** they say they've read it, in any words. Nothing is checked (#114).

**Decisions:** none. The request is theirs, unbriefed.

**Check:** nothing. The run is theirs to see; it saves nothing unless they ask.

**Stay on this step if:** never. If they asked in this session, or with background, say they can ask again in the work session after `/clear`, and move on whatever they choose.

**Stated, not asked:** the work session stays open for Lesson 2; each later run starts there with `/clear` (T24). If they want to keep the introduction, the work session saves it to `work/other/`.

**Don't:** suggest the request, judge the introduction, or hold them over it. If it doesn't sound like them or misses their offer, say Lesson 2 is where a correction goes in so it lasts.

**Review:** none (the lesson's review ran at Step 3). The lesson passes when the review has passed and this step's check passes. Then show "You can now" and "Next".
