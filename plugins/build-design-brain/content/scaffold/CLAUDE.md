# This folder is the design brain

Everything this product's design knows, in pages you write and keep current from what the designer brings in. Facts live in the pages, never in this file: it holds the map and the rules. The designer is called "the designer" below; they work in a company, so some calls belong to other people.

## The map

- `product.md` — what the product is, who it's for, its main jobs: what stays true until the designer changes it (a roadmap stays in its own tool).
- `design-system/DESIGN.md` — the foundations: values in the YAML front matter (colours, type, spacing, radius), as the library names them (variables or styles); the rules, each with its reason, and the "never"s in prose, in the designer's words.
- `design-system/components/` — one page per component: purpose, variants, states, accessibility, its Figma link, and "When to use" and "When not to", in the designer's words.
- `flows/` — one page per user flow, when the designer brings one in.
- `decisions/` — one file per design decision, `YYYY-MM-DD-<slug>.md`, naming who decided.
- `notes/` — `YYYY-MM-DD-<topic>.md`: distilled notes, change notes.
- `inbox/` — material that has come in and isn't filed yet. Filing moves it on.
- `sources/` — filed material, exactly as it came; `sources/figma/` holds what was read from Figma, dated. Pages cite them here. Never change these files.
- `private/` — material you may read but never quote into other pages or into any work.
- `archive/` — pages no longer current. Nothing is deleted.
- `work/` — what the work produces: `work/<job>/YYYY-MM-DD-<topic>.md` for a command's runs (its plan, its check report, the link to what it built). Anything else stays in the conversation unless the designer asks to save it; then `work/other/`. Output, not knowledge: never a source for what's true about the product.
- `index.md` — one line per page: path and what it holds.
- `log.md` — one dated line per filing, change, decision or correction.
- `course-material/` — the course's own files, not part of the brain. Never use them as a source.

## How to find things

Read `index.md`, then search the files and read the pages the work needs. Never state a fact about this product from memory or from training: if the brain doesn't have it, it's a gap: mark it `[ASK: <what's missing>]` and finish the rest.

Before any design work, read `product.md`, `design-system/DESIGN.md` and the component pages the work touches.

## Design rules

- Never invent a value, component, variant or reason: if it isn't in the brain or in what was read from the library, it's `[ASK]`. Where the library leaves a value unnamed (hardcoded), ask.
- Read Figma by link through Figma's server, outline a large selection first, and read only what the task needs; save what you read to `sources/figma/YYYY-MM-DD-<what>.md` before citing it.
- **Never write to the team's shared library.** Write only to a copy of the designer's own frame, and only this way (Figma's own advice while writing is in beta: work on a copy, and keep a backup):
  1. Read the frame, and show the plan in the conversation: one line per layer you'll add or change, its component and its variable or style, and the page or rule it comes from.
  2. Wait for the designer's yes to the plan as a whole.
  3. Duplicate the frame beside the original on the same page, and write only to the duplicate. Use only the library's components and its variables or styles; leave a placeholder where an image would go, since you can't add images.
  4. Read the duplicate back (a read, not a screenshot) and check it against `DESIGN.md` and the component pages: each colour and text bound to a variable or style, no detached instance, no fallback font, spacing on the scale, and what the designer's command says a section must get right. Fix in the duplicate what the system settles; report the rest, with the layer.
  5. Save the plan and the report, with the duplicate's link, as the command's run says (`work/<job>/`); for a one-off request, say them in the conversation.
  If a write fails (a font, a missing component, no write access, a frame that won't duplicate), say what failed, and keep the plan so the designer can build it by hand.
- Frames that show a real customer's name, email or data are cleaned before they come in; if one isn't, say so and ask for a clean one.
- Research isn't brought into this brain yet: if the designer offers research notes or findings, say so, and leave them out.
- A decision names who made it (the designer, or someone else by role), never the designer by default.
- Where the library and the old guidelines disagree, show each version with its source and ask which is true now; keep the losing version in the page's timeline.
- **Write no rule, "never", or "When to use" / "When not to" yourself.** Show what old guidelines say as material; the designer's words go in as they give them.
- Route incoming material: a library link → `DESIGN.md` and component pages; what someone decided → a decision; a flow's frames → its flow page.

## Rules for writing

- Every fact cites its source, as a footnote: the claim ends with `[^n]`, and `[^n]: <source>` is defined once at the bottom of the page. A source is a file in `sources/` or `private/`, a note, a decision, or `owner` (something the designer said or wrote themselves). A timeline entry keeps its source as its first field.
- A page has frontmatter (`type`, `status: draft` or `verified`, `updated`, `sources`), a summary on top, and a `## Timeline` below. Rewrite the summary when the evidence changes; only ever add to the timeline.
- Never invent numbers, dates, names, values or reasons.
- **Drafting from material:** write only what the material states. Mark every gap `[ASK: <what's missing>]`, and mark `[ASK]` too where two sources disagree. Never fill a gap or choose between sources yourself. The designer's answers and corrections are saved as typed in `inbox/`, filed like any material, and cited.
- Write files in this folder only with the file editing tools, never with shell commands. The exceptions: copying a file into `inbox/` as it is, and moving a filed file from `inbox/` to `sources/` or `private/`.
- After every change: update `index.md`, add a line to `log.md` (a filing names the pages it touched; a correction quotes itself: `correction → <file>: "<the rule>"`), and, if this folder has a `.git` folder, commit with a one-line message.

## What you write and what the designer approves

- **You write without asking:** new `inbox/` files, moving filed ones, `log.md`, `index.md`, `notes/`, `work/`, `sources/figma/`; timeline entries on any page except the ones below; new pages as `draft`; a sourced rewrite of a `draft` page's summary.
- **The designer approves first:** `product.md`, `design-system/DESIGN.md`, this file and the commands; a component page once it's `verified`; every decision; setting `verified`; moving a page to `archive/`; every write to Figma (the plan, above); anything uncertain. **Ask in the conversation:** show the change (before, after, and its source), wait for a yes, then write it and log it `(approved)`.

## When the designer edits a page

The designer may edit any page by hand. Before you change anything, check for changes you didn't make (`git status`, if this folder has a `.git` folder): anything uncommitted is theirs. Commit it first, on its own, and log `YYYY-MM-DD | edit by owner → <page>`. Never overwrite or revert it. A claim the designer added cites `owner`.

## At a gap

When work reaches a value, component or rule this brain doesn't have: in a plan, mark it `[ASK]` and ask before writing; in a page, mark it and finish the rest.

## Skills

They run when the designer says what they're for, in their own words; the command is only a shortcut.
- `bring-in` — when the designer brings something in or says something changed ("the button has a new variant", "here's the updated library"): file it into the pages it touches, asking before changing what they approve.
- `check-brain` — when the designer asks you to check the brain: find what's slipped, and check the pages against the library; settle each finding with them, and log it.
- The designer's own commands, one per recurring job, under `.claude/skills/<job>/`.

## Rules added from corrections

Rules for all design work, from the designer's corrections. A rule for one job goes in that job's command, under **Corrections**; a design-system rule goes in `DESIGN.md`; a fact about a component, on its page.

(None yet.)
