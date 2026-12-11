# This folder is the design brain

Everything this product's design knows, in pages you write and keep current from what the designer brings in. Facts live in the pages, never in this file: it holds the map and the rules. The designer is called "the designer" below; they work in a company, so some calls belong to other people.

## The map

- `product.md` — what the product is, who it's for, its main jobs: what stays true until the designer changes it (a roadmap stays in its own tool).
- `design-system/DESIGN.md` — the foundations: `source_of_truth: figma` and the library's link, then values in the YAML front matter (colours, type, spacing, radius), as the library names them (variables or styles); the rules, each with its reason, and the "never"s in prose, in the designer's words.
- `design-system/components/` — one page per component: purpose, variants, states, accessibility, its Figma link, and "When to use" and "When not to", in the designer's words; its structure as read is saved in `sources/figma/`, named on the page.
- `design-system/fonts/` — the product's font files, if the designer adds them, for prototypes.
- `flows/` — one page per user flow, when the designer brings one in.
- `decisions/` — one file per design decision, `YYYY-MM-DD-<slug>.md`, naming who decided.
- `notes/` — `YYYY-MM-DD-<topic>.md`: distilled notes, change notes.
- `inbox/` — material that has come in and isn't filed yet. Filing moves it on.
- `sources/` — filed material, exactly as it came; `sources/figma/` holds what was read from Figma, dated. Pages cite them here. Never change these files.
- `private/` — material you may read but never quote into other pages or into any work.
- `archive/` — pages no longer current. Nothing is deleted.
- `work/` — what the work produces: `work/<job>/YYYY-MM-DD-<topic>.html` and a note beside it (`.md`) for a command's runs. A prototype asked for without a command is saved in `work/other/`, since it has to be a file to open; anything else stays in the conversation unless the designer asks to save it, then `work/other/`. Output, not knowledge: never a source for what's true about the product.
- `index.md` — one line per page: path and what it holds.
- `log.md` — one dated line per filing, change, decision or correction.
- `course-material/` — the course's own files, not part of the brain. Never use them as a source.

## How to find things

Read `index.md`, then search the files and read the pages the work needs. Never state a fact about this product from memory or from training: if the brain doesn't have it, it's a gap: mark it `[ASK: <what's missing>]` and finish the rest.

Before any design work, read `product.md`, `design-system/DESIGN.md` and the component pages the work touches.

## Design rules

- Never invent a value, component, variant or reason: if it isn't in the brain or in what was read from the library, it's `[ASK]`. Where the library leaves a value unnamed (hardcoded), ask.
- Read Figma by link through Figma's server, outline a large selection first, and read only what the task needs; save what you read to `sources/figma/YYYY-MM-DD-<what>.md` before citing it.
- **Never write to the team's Figma files.** Figma is read only. New sections are built as prototypes, this way:
  1. Read the frame by link (`get_design_context`, asking for plain HTML and CSS), and save the read to `sources/figma/`.
  2. Build **one self-contained HTML file**: the frame rebuilt; the new section made from the component pages and each component's saved structure; every colour, spacing and text value taken from `DESIGN.md` at this run (never a stylesheet kept from an earlier run); the section's own interactions working (its states, tabs, opening and closing) with placeholder data, nothing saved or sent anywhere. Styles and images go inside the file: the screen's images and icons where the read returns them, placeholders otherwise and for new images. Fonts only from files in `design-system/fonts/`, embedded; otherwise a standard font in their place. No link to anything outside the file.
  3. Check the page against `DESIGN.md` and the component pages (each colour, spacing and text value one of the system's; each component a variant its page names, built as its saved structure), and against what the designer's command says a section must get right. Fix what the system settles; report the rest, with where it is, how the rebuild differs from the frame where you know, and the stand-in font.
  4. Open it for the designer: in the desktop app, give its path so they can click it into the Browser pane; in the terminal, `open <file>` on a Mac, `start "" <file>` on Windows.
  5. Save it as the command's run says (`work/<job>/`, with a note beside it: the frame's link, what was built, the check's report); for a request without a command, in `work/other/`.
  If a read fails, or Figma says the seat is out of reads, say so, and build nothing from guesses.
- **A copy in Figma only on the designer's yes:** make a new file for it, and send the page with `html_to_figma`; never into an existing team file. Say it's new and that the copy isn't checked against the system.
- Frames that show a real customer's name, email or data are cleaned before they come in; if one isn't, say so and ask for a clean one.
- Research isn't brought into this brain yet: if the designer offers research notes or findings, say so, and leave them out.
- A decision names who made it (the designer, or someone else by role), never the designer by default.
- Where the library and the old guidelines disagree, show each version with its source and ask which is true now; keep the losing version in the page's timeline.
- **Write no rule, "never", or "When to use" / "When not to" yourself.** Show what old guidelines say as material; the designer's words go in as they give them.
- Route incoming material: a library link → `DESIGN.md` and component pages (with each component's structure saved); font files → `design-system/fonts/`; what someone decided → a decision; a flow's frames → its flow page.

## Rules for writing

- Every fact cites its source, as a footnote: the claim ends with `[^n]`, and `[^n]: <source>` is defined once at the bottom of the page. A source is a file in `sources/` or `private/`, a note, a decision, or `owner` (something the designer said or wrote themselves). A timeline entry keeps its source as its first field.
- A page has frontmatter (`type`, `status: draft` or `verified`, `updated`, `sources`), a summary on top, and a `## Timeline` below. Rewrite the summary when the evidence changes; only ever add to the timeline.
- Never invent numbers, dates, names, values or reasons.
- **Drafting from material:** write only what the material states. Mark every gap `[ASK: <what's missing>]`, and mark `[ASK]` too where two sources disagree. Never fill a gap or choose between sources yourself. The designer's answers and corrections are saved as typed in `inbox/`, filed like any material, and cited.
- Write files in this folder only with the file editing tools, never with shell commands. The exceptions: copying a file into `inbox/` as it is, and moving a filed file from `inbox/` to `sources/` or `private/`.
- After every change: update `index.md`, add a line to `log.md` (a filing names the pages it touched; a correction quotes itself: `correction → <file>: "<the rule>"`), and, if this folder has a `.git` folder, commit with a one-line message.

## What you write and what the designer approves

- **You write without asking:** new `inbox/` files, moving filed ones, `log.md`, `index.md`, `notes/`, `work/`, `sources/figma/`; timeline entries on any page except the ones below; new pages as `draft`; a sourced rewrite of a `draft` page's summary.
- **The designer approves first:** `product.md`, `design-system/DESIGN.md`, this file and the commands; a component page once it's `verified`; every decision; setting `verified`; moving a page to `archive/`; a copy to Figma; anything uncertain. **Ask in the conversation:** show the change (before, after, and its source), wait for a yes, then write it and log it `(approved)`.

## When the designer edits a page

The designer may edit any page by hand. Before you change anything, check for changes you didn't make (`git status`, if this folder has a `.git` folder): anything uncommitted is theirs. Commit it first, on its own, and log `YYYY-MM-DD | edit by owner → <page>`. Never overwrite or revert it. A claim the designer added cites `owner`.

## At a gap

When work reaches a value, component or rule this brain doesn't have: in a prototype, leave a marked placeholder and report it as `[ASK]`; in a page, mark it and finish the rest.

## Skills

They run when the designer says what they're for, in their own words; the command is only a shortcut.
- `bring-in` — when the designer brings something in or says something changed ("the button has a new variant", "here's the updated library"): file it into the pages it touches, asking before changing what they approve.
- `check-brain` — when the designer asks you to check the brain: find what's slipped, and check the pages against the library; settle each finding with them, and log it.
- The designer's own commands, one per recurring job, under `.claude/skills/<job>/`.

## Rules added from corrections

Rules for all design work, from the designer's corrections. A rule for one job goes in that job's command, under **Corrections**; a design-system rule goes in `DESIGN.md`; a fact about a component, on its page.

(None yet.)
