# Build a design brain for your product.

*Set up the folder that holds your product's design, so Claude Code designs new sections in Figma from your components and rules without being briefed.*

**Builds on:** none. It starts in a new folder, one per product (a design brain is for a product, not the business's company brain: #111).

**For:** an in-house UX, UI or product designer at a company of about 10–250 people, often the only designer or one of a few, working on a product that already exists (components in place, documentation outdated or thin, little time), who works in Figma with a Full seat on a Professional plan or above, uses AI but doesn't code, with a Claude plan their employer approves.

**Length:** two lessons. `input.md` allows at most 3; the promise needs two (`design-notes.md`). Not in a program, so no final task (P9). "About 2 hours" is Martin's intent; no lesson has been timed, and none shows a time (P4).

**Outcome:** Today an in-house designer can't put AI's "more powerful features (e.g., designing an app from scratch)" to work on a product that already exists (FW4); when they try, the AI "starts to drift and hallucinate its own styles" or uses "hardcoded hex colors, arbitrary font sizes, raw spacing values" (FW3), because it doesn't know their system (W1, W3).

After this course, **a new section of a screen they're working on is one line to Claude:** Claude designs it in Figma, in a copy of their frame, from their own library's components and its variables or styles; reads it back and checks it against their design system's pages; and tells them what didn't match. They review it in Figma. It works because **the design system lives in a folder Claude reads first,** the way builders of design-system memories and company brains do (`patterns/design-brain.md`, `patterns/company-brain.md`):
- **Claude drafts it from what the designer already has:** the library through Figma's server, old guidelines, their own words; it marks every gap, and the designer corrects it and settles where old guidelines and the library disagree;
- **the rules are written down,** the system's values with their why and "never"s, and a page for each component their sections use most, each checked against the library;
- **each correction goes where it lasts,** so the next section gets it right.

They decide what's true about the product and its system, its rules, which version wins, what a good section must get right, and each correction; they approve every change before Claude writes it, and review the result in Figma. Claude reads, drafts, plans, writes to a copy, checks and reports.

**The proof:**
- the folder, named after the product: `product.md`, `design-system/DESIGN.md` and verified component pages, drafted from their library and corrected by them;
- a first new section in Figma, designed by Claude from their components, in a copy of their frame;
- a command for new sections, with a correction filed where it lasts, and two more sections built with it.

**Own material in lessons:** yes. The product the designer works on, with their employer's OK.

**Test fixture:** no.

## Welcome

Welcome. In this course you build a design brain for your product: one folder that holds your design system, its rules and the components you use most. Claude reads that folder before designing, so a section Claude builds in Figma uses your components and follows your rules.

There are two lessons, and you do both on the product you work on, so what you build is ready to use when you finish.

## Where it lives

- **Your folder is what you keep.** It's named after your product and sits on your computer. Keep it out of any folder a sync app manages, like OneDrive or iCloud's Desktop, because syncing can damage the files in it.
- **Your Figma files stay in Figma.** Claude reads your library by its link and keeps a dated copy of what it read. When Claude designs, the folder's rules have Claude work in a copy of your frame, next to the original on the same page, and never in your team's library.
- **Your other chats with Claude don't come in.** Only what you give Claude in this folder ends up in it.

What you make is kept from the first lesson, so if you stop halfway, it's all still there. After the course you work with Claude in this folder, and I'm around for questions.

## What you'll get

A new section of a screen becomes one line to Claude. You point Claude at a frame and say what the section is for. Claude builds it in a copy of your frame, from your own components. Then Claude reads the copy back, checks it against your design system's pages, and tells you what it found didn't match. You review it in Figma, because the check won't catch everything.

You'll keep that one line as a command: a short file in your folder that Claude follows each time. It works because of what you build first:
- your system's values and rules, in `design-system/DESIGN.md`;
- a page for each component your sections use most, in `design-system/components/`, each one checked by you.

Today, when AI designs for you, it uses colours and components your system doesn't have. After the course, Claude starts from yours, and the folder's rules tell Claude to ask you about anything your system doesn't cover.

## Your version

- **The question:** "Which part of a screen you're working on would you hand to Claude first?"
- **What it fits:** a section or a variant of a screen in the existing product, built from its library, such as a form or a settings panel (FW2, FW3). Sections that need new images get placeholders: Claude can't add images to Figma (FW1). The part they name is Lesson 1's first section.
- **Where it becomes theirs:** Lesson 1, as a first section Claude builds when they ask in plain words; Lesson 2, as a command of their own for every section after.
- **What it doesn't do:**
  - **Whole new screens or flows:** not reliable yet (FW3); left for later courses.
  - **Change the team's library or the original frame:** Claude works only in copies of the designer's own frames, after their yes.
  - **New images:** Claude can't add them to Figma; it leaves placeholders.
  - **Copy, team documentation, specs and coded prototypes:** not in this course.
  - **Keep the folder current, or be taught to:** bringing in a changed component works when the designer tells Claude, but no lesson practises it.
  - **Research, flows and decisions:** research isn't brought in (it needs anonymising, which no lesson teaches); flows and decisions have room, set up, not taught.
  - **Other design tools, or a View seat:** the course needs Figma with a Full seat (`input.md`).

## Questions learners ask

The mentor answers from these, in her own words. The codes in brackets are for the mentor, never said.

- **Should I commit now, or try it first?** Try it. Everything you do here is on your real product, so none of it is wasted.
- **Does my employer need to agree?** Yes. Bring in only what your employer has cleared for use with Claude, on a plan they approve. (A1)
- **Will Claude change my team's library or my design?** The folder's rules let Claude write only into a copy of your own frame, after you've said yes to its plan. Figma's own advice is to keep a backup until you trust it, so duplicate the file first if it matters. (FW1; T17; the pattern's "How a write works")
- **What do I need in Figma?** A Full seat on a Professional plan or above, and edit access to the file you'll work in. Your library should be published and enabled in that file. Your fonts need to be available in Figma, either as standard Google or Apple fonts or uploaded by your team. (FW1)
- **My library uses styles more than variables.** That works. Claude checks each colour and text against your variables or styles, and asks you about any value your library doesn't name. (A4)
- **Is writing into Figma free?** For now. Figma calls it a beta and says it will become a paid, usage-based feature. If that changes during the course, Claude can still read your library and write out each section's plan, and you build it in Figma yourself. (FW1, A5)
- **How good is what Claude builds?** It varies. A few designers report small pieces coming out close to what they'd have made; others report mixed results, and whole screens are less reliable, which is why this course stays with sections. Claude's check helps, but you still review each section in Figma. (FW3, A2)
- **Do my other conversations with Claude come in?** No. Only what you give Claude in this folder ends up in it.
- **Who do I work with after the course?** Claude, in your folder. I'm here if you have questions.
- **What happens to what I built if I stop?** It stays in your folder, and Claude can still work from it. You can come back to the course whenever you like.
- **What if a component changes?** Tell Claude, and give Claude the new link. You'll have checked that component's page, so Claude shows you the change and waits for your yes before updating it. If Claude ever changes one without asking, type `/dawn:mentor` and tell me.
- **Is my product's material safe?** Your folder stays on your computer, and I don't send any of it anywhere. What you work on with Claude goes to Anthropic, as in any chat with Claude. On Team and Enterprise plans it isn't used for training by default. On the personal plans, you choose whether it is, in Claude's settings under Privacy. (T11)
- **Do I need to know code?** No. You talk to Claude in plain words.

## You can now

You've made a first version of your product's design brain. Point Claude at a frame and say what a new section is for, and Claude builds it in a copy from your components and checks it against your system.

Everything is in your product's folder:
- the pages for your design system and components;
- your command, and a report of every section the command built.

The sections are in your Figma file, beside the frames you named. You did it in two lessons: Stop briefing Claude on your product, and Design sections from your components.

## After the course

Use your command for the next section you'd otherwise build by hand, so it starts from your components instead of a blank frame. When a component changes, give Claude the new link, so its page and your next section don't use the old one. Once a month or so, ask Claude to check your brain against your library, because the library moves on without telling the folder.

**What's next:** this is a first version, and some things aren't in place yet. Claude builds sections, not whole screens or flows, and only your most-used components have pages. Your research isn't in the folder, and neither are the decisions behind your screens. You'll find what comes next at learnwithdawn.com.

Good luck. Whenever you have a question about your brain, type `/dawn:mentor`.

## Name check

| The name promises… | Kept? | Where, or what's missing |
|---|---|---|
| **"Build"** | **partly** | The designer decides what's true and the rules, checks the pages and approves each write; Claude drafts; the structure is the pattern's. |
| **"a design brain"** | **partly** | The design system and its most-used components; room for flows and decisions; research not set up; keeping it current not taught (P3, #123). |
| **"for your product"** | **delivered** | The product they work on, with their employer's OK. |
| **"Set up the folder that holds your product's design"** (subline) | **partly** | Its design system and its most-used components. |
| **"so Claude Code designs new sections in Figma from your components and rules"** (subline) | **partly: delivered for the sections they run it on, with quality that varies (A2)** | Lesson 1's first section, and Lesson 2's command on two more, in copies of their frames, each read back and checked against `DESIGN.md` and the component pages (FW2, FW3; the check an assumption, A4). |
| **"without being briefed"** (subline) | **delivered, seen by the learner, not graded** | Every run is in a session told nothing (the work session after `/clear`). |

**Sells it short:** each section is read back and checked against the system before the designer reviews it, and the designer's corrections make the next one better.

## Questions for Martin

Only about the input, the machine, and the fit with what learners want. `input.md` changed since v4 (9a9bb16): nothing carries.

**About the input:**
- **The course depends on a beta feature** (writing into Figma; FW1): "free to use during the beta period. It will eventually become a usage-based paid feature." If it changes, Lesson 2 changes. "Questions learners ask" says so. **Martin's answer (2026-11-29):** accepted.

**Where the machine fell short of the promise:**
- None found. (The route follows the docs, T16: Figma's plugin in Claude Code works in the desktop app's local sessions and the terminal; to confirm in a real run, with the research tasks below.)

**Between what learners want and what's promised:**
- **Designing in the existing product, not from scratch** (FW4, one learner): **a step toward it:** sections, not screens. A real run should check whether a section is useful enough to hand over, and how often its check finds drift. **Martin's answer (2026-11-29):** accepted.
- **"Lack of product/brand context"** (W1): **met partly,** for the design system. A real run should check whether a section uses only library components and variables. **Martin's answer (2026-11-29):** accepted.
- **"Documentation goes stale"** (W2, an assumption): **a step toward it:** the component pages are checked once against the library; keeping them current is set up, not taught. **Martin's answer (2026-11-29):** accepted.

**Research tasks** (not questions), each to verify in a real run: that Figma's plugin's tools prompt under Accept edits, and their exact names for the scaffold's allow rules (T17); `use_figma`'s rate limits for writes (not stated); duplicating a frame with `use_figma` and reading it back without a screenshot; slots (F9 in the pattern); the setup page's Figma step (`start.html`).

## Assumptions

| Assumption | Source | Lessons that depend on it |
|---|---|---|
| **A1.** The learner can get their employer's OK, a Claude plan their employer approves, the Claude app on their work computer, Figma's plugin in Claude Code, and, on a Figma Organization or Enterprise plan, their admin's approval for the server. | research: NN/G (59% use only approved tools); FW1 | all |
| **A2.** Designers want AI designing inside their existing product, in Figma (FW4, one learner; the pattern's A11), and a section Claude designs from the library, checked against the brain, is good enough to hand over (FW3: few accounts, some self-interested; whole screens fail more). | FW3, FW4; `patterns/design-brain.md` (A11, F3–F10) | 1, 2 |
| **A3.** A non-coding designer can bring a library into `DESIGN.md` and the two or three component pages a first section needs, check them, and have a first section built, in one lesson. | guess | 1 |
| **A4.** Checking what Claude wrote against `DESIGN.md` and the component pages, by variables or styles, catches the drift practitioners report (raw hex, styles not applied, detached instances): the pattern's choice; no source runs it. | `patterns/design-brain.md` ("How a write works") | 1, 2 |
| **A5.** Writing into Figma stays available and affordable after its beta. | FW1; `patterns/design-brain.md` A10 | 1, 2 |

## Prerequisites

- **Have:** a Claude plan their employer approves that includes Claude Code (Pro, Max, Ultra, Team or Enterprise, T12); the Claude desktop app (the default) or Claude Code in the terminal, which they or their IT can install; on Windows, Git for Windows; **Figma with a Full seat on a Professional plan or above, edit access to the file they work in, the library published and enabled in that file (components, with variables or styles), and the product's fonts available in Figma** (Google, Apple, or uploaded) (FW1); **Figma's plugin installed in Claude Code at user scope and signed in** (the setup page; it works in the desktop app's local sessions and the terminal alike, T16); their IT not blocking plugins or MCP servers (T18).
- **The learner's folder:** a new folder named after the product (`~/acme-app`), outside any synced folder, made at setup.
- **The data the course needs (P13),** from `input.md`, with the employer's OK: what the product is (a document or their words); the Figma library and old guidelines if any; three sections they'd build next, on screens they're working on (current work best), with no real customer data visible in those frames. **Kept out:** customers' and participants' personal data, in frames too; passwords; anything the employer hasn't cleared. **Narrowed:** research isn't brought in (P3, P7; Martin accepted for v3).
- **Know:** how to type, copy and paste; nothing about code.
- **Setup page:** the start page's app route, plus installing Figma's plugin in Claude Code (`claude plugin install figma@claude-plugins-official`) and signing in to Figma in the browser (FW1). At the first `/dawn:mentor`, Dawn asks about the training setting (T11) and, in the app, to pick Accept edits (T9).
- **Permission mode:** the folder starts in Accept edits (T7, T9); Claude Code's prompt stays only on `CLAUDE.md`, skills and settings (T8); a change to a tier-2 page, and every write to Figma, is asked in the conversation first.

**Before you buy:**
1. Does your employer allow you to use Claude with your product's design material?
2. Does your Claude plan include Claude Code (Pro or above)?
3. Has your employer approved that plan for work?
4. Can you install the Claude app on the computer you work on, or have IT install it?
5. Does your IT allow Claude Code plugins, so you can add Figma's?
6. On Windows: can you install Git for Windows?
7. Do you have a Full seat in Figma?
8. Is your team's Figma plan Professional or above?
9. Can you edit the Figma file you'd work in?
10. Is your design system published as a Figma library?
11. Is that library enabled in the file you'd work in?
12. Does your library name its colours and text as variables or styles?
13. Are your product's fonts available in Figma: Google fonts, Apple's, or uploaded by your team?
14. On a Figma Organization or Enterprise plan: will your admin allow Figma's server for Claude?
15. Can you say what your product is in a few sentences, or do you have a document that says it?
16. Do you have three sections you'd build next, on screens you're working on?
17. Are those screens free of real customer data?

## Learning path

**The pattern** (`patterns/design-brain.md`: the brain 2026-11-25; what it produces and writing into Figma 2026-11-29; on `patterns/company-brain.md`) decides how the course is built; **the promise decides what's taught** (P3, #123): the design system and its components, and new sections built from them in Figma.
- **Set up by the course** (the scaffold, written by `write-lesson` with Lesson 1; never judged):
  - **the tree:** `CLAUDE.md`, `index.md`, `log.md`, `product.md` (in the map), `design-system/DESIGN.md` and `design-system/components/`, `flows/`, `decisions/`, `notes/`, `inbox/`, `sources/` (with `sources/figma/`), `archive/`, `work/`, and the `bring-in` and `check-brain` skills, their descriptions in the designer's words (T10);
  - `CLAUDE.md`'s map and rules, with the pattern's "Design rules": never invent a value, component or variant (`[ASK]`); read Figma by link, only what the task needs, saved to `sources/figma/` before citing; **never write to the shared library; write only to a duplicate of the designer's own frame, beside the original, after their yes to the plan, then read it back and check it against `DESIGN.md` and the component pages by variable or style, fixing what the system settles and reporting what it can't; where the library leaves a value unnamed, ask; leave image placeholders, since images can't be added** (the pattern's "How a write works"); research isn't brought in here;
  - `.claude/settings.json`: allow rules for Figma's read tools, so reads don't prompt; writes (`use_figma`) keep Claude Code's prompt, the second yes after the plan (T17; the exact tool names to verify in a run);
  - the page shape with footnotes; `DESIGN.md` in the DESIGN.md format;
  - tier 2 held as the company-brain pattern says; verified components asked before changing;
  - a command's every run saved to `work/<job>/` (the plan, the check's report, the duplicate's link);
  - **set up, not taught:** bringing in a change, the parity check, flows and decisions;
  - **left out:** `users.md`, `voice.md`, `research/`;
  - the work session after `/clear`; files open by asking (T13); `.gitignore` for `inbox/`.
- **Drafting from the learner's material** (P6): Claude drafts only what the library, documents and guidelines state, marks every gap `[ASK: …]`, shows disagreements and asks; Claude writes no rule or "never".
- **The learner's:** what's true; the rules and "never"s; which version wins; which components get a page and checking each; **each write's plan, yes or no**; what a good section must get right; what the command brings back instead of deciding; each correction and its reach; reviewing each result in Figma (P6).

**Help shrinks** (P4): Lesson 1 names each decision and teaches the idea, with a contrast from another situation; Lesson 2 has the learner name what their sections need, and the mentor asks only about what they missed.

| # | Name (its outcome) | Capability (what of the promise it practises) | Job (a change in your week) | Replaces (stop doing…) | Artifact (and "You decide: …") | Evidence in the workspace |
|---|---|---|---|---|---|---|
| 1 | **Stop briefing Claude on your product** | **Getting the design system into the folder once, checked against the library, so Claude designs from it in Figma** | "I gave Claude our library once. Then I asked it for the filters panel on the bookings screen, and it built it in a copy, from our own components." | Pasting guidelines into every chat, or asking AI for a design and cleaning up what it invented (W1, W3, FW3) | **`product.md`, `design-system/DESIGN.md`, and a verified page for each of the two or three components the first section needs.** <ul><li>**The first step ends with a draft** (P4): `product.md`.</li><li>**The library** by link through Figma's server (saved to `sources/figma/`); Claude drafts `DESIGN.md`'s values (variables or styles); the learner settles disagreements with old guidelines and writes the rules and "never"s, Claude showing the guidelines' rules only as material.</li><li>**The component pages** for the section they named (Your version), each checked against the library and marked `verified`.</li><li>**The run:** in the work session, after `/clear`, the learner asks in plain words for that section; Claude shows its plan, and on their yes builds it in a copy of the frame, reads it back and reports (P5: a piece they keep, in Figma). Theirs to review, not checked (#114).</li></ul> **You decide:** what's true; which version wins; the rules and "never"s, in their words (taught: the why tells Claude which of two options to pick, I1); which components get a page; each page checked (taught: once verified, Claude asks before changing it); the plan, yes or no (taught: nothing is written until you say yes, and only to a copy). **Required:** the scaffold; Figma read by link, saved before citing; footnotes; the log. | `product.md` and `DESIGN.md` with no `[ASK]` in their summaries, `DESIGN.md` with at least one rule with its reason and one prohibition; each named component page `verified` (or left `draft`, not promised). The first section is the learner's to see. |
| 2 | **Design sections from your components** | **Making the section job a command of your own, and correcting it so the fix lasts** | "When a screen needs a new section, I give Claude the frame and a line about it. It builds it from our components in a copy and checks it against our rules, and when I correct it once, the next one has it." | Building each section by hand, or re-explaining the same rules every time (FW3, FW4) | **`/<your-section>`,** a project skill (T10) working from `DESIGN.md` and the component pages, writing through Figma's server (FW2), every run's plan and report saved in `work/<job>/`, and a correction filed where it lasts. **The job is the learner's:** new sections of screens in the existing product, built again, that they'd review before keeping. **You name and decide,** from Lesson 1: what a section must get right, checkably (taught: "on-brand" fits anything; "only library components, auto layout throughout, every colour a variable or style" is checkable); what it needs (the target frame's link and a line about the section); what it brings back instead of deciding (a component the library doesn't have, a pattern the system doesn't cover); **after reviewing the first run in Figma:** what was wrong, the rule in their words, and its reach (`DESIGN.md`, a component's page, `CLAUDE.md`, or the command). **Required:** the skill's file and frontmatter; it reads the pages, plans, writes only to a copy after the learner's yes, reads back and checks (the pattern's "How a write works"), saves the plan and report; the log. **The second run,** on a new section after the correction, is the lesson's last thing. | The command in the learner's words; the correction in the file its reach says, with its `log.md` line. The runs and the sections in Figma are the learner's to see (P8, #114). |

**Final task:** none (P9: not in a program). The course is complete when Lesson 2 passes.

## Material

| Lesson | Own material | How it gets in | Kept out |
|---|---|---|---|
| 1 | What the product is; the Figma library and old guidelines; the first section they named, on a screen they're working on | Typed, or a document exported (PDF; a Notion or Confluence export); the library and the frame by link through Figma's server, saved to `sources/figma/` | Anything the employer hasn't cleared; passwords; customers' personal data, in documents or frames; research |
| 2 | Two sections to build, on screens they're working on | The target frame's link and a line about each section, given in the work session with the command | As in Lesson 1 |
