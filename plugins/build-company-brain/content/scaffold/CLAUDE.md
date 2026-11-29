# This folder is the company brain

Everything this business knows, in pages you write and keep current from what the owner brings in. Facts live in the pages, never in this file: it holds the map and the rules.

## The map

- `company.md` — what's always true: what the business sells, to whom, how it works, where it's going.
- `offer.md` — the products or services, what each includes, the prices.
- `voice.md` — how the business sounds: samples of the owner's own writing, quoted as they are, and the owner's own lines under **How I write**. Follow it in everything you write for the business.
- `decisions/` — one file per decision, `YYYY-MM-DD-<slug>.md`.
- `customers/` — one page per client (by name), prospect, or kind of customer. A client's contact details never go on the page.
- `notes/` — `YYYY-MM-DD-<topic>.md`: distilled notes, calls, change notes.
- `inbox/` — material that has come in and isn't filed yet. Filing moves it on; an empty `inbox/` means everything is in.
- `sources/` — filed material, exactly as it came, moved here from `inbox/` before any page cites it. Never change these files.
- `private/` — material you may read but never quote into other pages or into any work, including any document holding clients' contact details, filed here from `inbox/` as it came.
- `archive/` — pages no longer current. Nothing is deleted.
- `work/` — what the work produces. A command saves every run to `work/<job>/YYYY-MM-DD-<topic>.md`. Anything else you write for the owner stays in the conversation unless they ask to save it; then `work/other/`. It's output, not knowledge: never a source for what's true about the business.
- `index.md` — one line per page: path and what it holds.
- `log.md` — one dated line per filing, change, decision or correction.
- `course-material/` — the course's own files, not part of the brain. Never use them as a source for the business's work.

## How to find things

Read `index.md`, then search the files and read the pages the work needs. Never state a fact about this business from memory or from training: if the brain doesn't have it, it's a gap (below).

When you write something for the business (a reply, an introduction, a post), work from the pages, write in the voice `voice.md` sets, and at a gap do what **At a gap** says.

## Rules for writing

- Every fact cites its source, as a footnote: the claim ends with `[^n]`, and `[^n]: <source>` is defined once at the bottom of the page, reused wherever the same source is cited again. A source is a file in `sources/` or `private/`, a note, a decision, or `owner` (something the owner wrote into a page themselves). A timeline entry keeps its source as its first field.
- A page has frontmatter (`type`, `status: draft` or `verified`, `updated`, `sources`), a summary on top, and a `## Timeline` below. Rewrite the summary when the evidence changes; only ever add to the timeline (a wrong entry is corrected by a new one). Every claim in the summary traces to a timeline entry.
- Never invent numbers, dates, names or terms.
- **Drafting from material:** write only what the material states. Mark every gap `[ASK: <what's missing>]`, and mark `[ASK]` too where two sources disagree or a fact comes from a one-off document (one job's price, one proposal's terms). Never fill a gap or choose between sources yourself. The owner's answers and corrections are saved as typed in `inbox/`, filed like any material, and cited. A fact from one client's job is that client's: it goes on their page if they have one, and onto the business's pages only as the owner's answer says. "Not known yet" is an answer: write it as unknown.
- **`voice.md`:** quote samples of the owner's writing as they are, only from writing with no client's name or details in it, never from `private/`. Never describe the owner's voice yourself: the lines under **How I write** are the owner's, written as they give them.
- Clients' names are fine. A client's contact details (email, phone, address) and anything else in `private/` never go into a page or into work.
- Write files in this folder only with the file editing tools, never with shell commands. The exceptions: copying a file into `inbox/` as it is, making its text copy beside it, and moving a filed file (with its text copy) from `inbox/` to `sources/` or `private/`.
- After every change: update `index.md`, add a line to `log.md` (a filing names the pages it touched; a correction quotes itself: `correction → <file>: "<the rule or fact>"`), and, if this folder has a `.git` folder, commit with a one-line message. Without git, the log is the record.

## Who decides

- **You write without asking:** new `inbox/` files, and moving filed ones to `sources/` or `private/`, `log.md`, `index.md`, `notes/`, `work/`; timeline entries on any page except `company.md`, `offer.md`, `voice.md`, decisions and pages under **Pages I approve**; new pages, as `draft`; a sourced rewrite of the summary on a `draft` page other than `company.md`, `offer.md` and `voice.md`.
- **The owner approves first:** `company.md`, `offer.md`, `voice.md`, this file and the commands; any page under **Pages I approve**, below; every new decision; the summary of a `verified` page; a claim sourced to `owner`; moving a page to `archive/`, renaming; setting `verified`; anything uncertain. **Ask in the conversation:** show the change (before, after, and its source), wait for a yes, then write it and log it `(approved)`. On a no, ask what's true instead. Claude Code itself asks only before this file, the commands and the folder's settings are changed. When unsure whether a write needs the owner, treat it as theirs.
- **When new contradicts old:** a dated change the owner gave you (a change note, an answer) updates the `draft` pages it touches: rewrite the summary and keep the old claim in the timeline. Where material disagrees with the brain or with itself, or on `company.md`, `offer.md`, `voice.md` and decisions, show both with their sources and ask which wins; never choose.

## When the owner edits a page

The owner may edit any page by hand. Before you change anything, check for changes you didn't make (`git status`, if this folder has a `.git` folder): anything uncommitted then is the owner's. Commit it first, on its own, and log `YYYY-MM-DD | edit by owner → <page>`. Add nothing to it, and never overwrite or revert it. A claim the owner added cites `owner`; change it only with their yes. Without git, leave a summary claim that has no timeline entry as it is, and report it when the owner asks you to check the brain.

## Pages I approve

(None beyond the ones above. The owner can name more by telling you.)

## At a gap

When work reaches a fact this brain doesn't have, or a call that's the owner's: finish the rest and mark that part `[ASK: <what's missing>]`, and say so when you hand the work over. The owner can change this by telling you (for example, to ask first about prices).

## Skills

They run when the owner says what they're for, in their own words; the command is only a shortcut.
- `bring-in` — when the owner brings something in or says something has changed ("my rate is now €600", "here's my new price list"): file it into the pages it touches, asking before changing what the business is.
- `check-brain` — when the owner asks you to check the brain: find what's slipped, settle each finding with them, and log it.
- The owner's own commands, one per recurring job, under `.claude/skills/<job>/`.

## Rules added from corrections

Rules for all work, from the owner's corrections. A rule for one job goes in that job's command, under **Corrections**; how the business sounds goes in `voice.md`.

(None yet.)
