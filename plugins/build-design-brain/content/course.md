# Build a design brain for your product.

*Set up the folder that holds your product's design, so Claude Code builds new sections as working prototypes from your components and rules, without being briefed.*

**Builds on:** none. It starts in a new folder, one per product (a design brain is for a product, not the business's company brain: #111).

**Program:** the first course of `programs/ai-native-designer/` (v9). **Free:** lessons 1–2 (#131): anyone can take them before buying; the final task is for the program's learners.

**For:** an in-house UX, UI or product designer at a company of about 10–250 people, often the only designer or one of a few, working on a product that already exists (components in place, documentation outdated or thin, little time), who works in Figma with a Dev or Full seat on a Professional plan or above (narrowed from `input.md`'s "a seat that can read": View and Collab seats get 20 reads a month, T22), uses AI but doesn't code, with a Claude plan their employer approves.

**Length:** two lessons and a final task (in a program, P9; the final task doesn't count towards the length). `input.md` allows at most 3; the promise needs two (`design-notes.md`). "About 2 hours" is Martin's intent; no lesson has been timed, and none shows a time (P4).

**Outcome:** Today an in-house designer can't put AI's "more powerful features (e.g., designing an app from scratch)" to work on a product that already exists (FW4); when they try, the AI "starts to drift and hallucinate its own styles" or uses "hardcoded hex colors, arbitrary font sizes, raw spacing values" (FW3), because it doesn't know their system (W1, W3). Meanwhile some senior designers have moved new work into code: they describe a feature and Claude builds a working version, and Figma comes later or not at all (PC1).

After this course, **a new section of a screen they're working on is one line to Claude:** Claude builds it as a working prototype, a web page in their folder that opens in the browser: a rebuild of their frame, with the new section made from their components as Claude reads them from the library, in their system's values and following their rules (close to the components, not the product's own code, name check); checks the page against their design system's pages; and tells them what didn't match. They review it in the browser. If their team works in Figma, Claude can try to send a copy to a new file in their own drafts (A5). It works because **the design system lives in a folder Claude reads first,** the way builders of design-system memories and company brains do (`patterns/design-brain.md`, `patterns/company-brain.md`):
- **Claude drafts it from what the designer already has:** the library through Figma's server, old guidelines, their own words; it marks every gap, and the designer corrects it;
- **each kind of fact has one named home, recorded with who decided** (tokens, how components look, which exist and how they behave, names and props, rules, flows): so when the library and an old guideline disagree, Claude builds from the named one and says so, instead of following whichever it read last (`patterns/design-brain.md`, "Where each kind of fact is true", 2026-12-14);
- **the rules are written down,** the system's values as semantic tokens with their meaning in words, the why and "never"s, and a page for each component their sections use most, each checked against the library;
- **each correction goes where it lasts,** so the next section gets it right.

They decide what's true about the product and its system, its rules, what a good section must get right, and each correction; they record where each kind of fact is true and who decided it (often not them); they review every prototype. Claude reads, drafts, builds the page, checks it and reports; it writes nothing to the team's Figma files.

**The proof:**
- the folder, named after the product: `product.md`, the decision on where each kind of fact is true, `design-system/DESIGN.md` and verified component pages, drafted from their library and corrected by them;
- a first new section as a working prototype, built by Claude from their system;
- a skill for new sections, with a correction filed where it lasts, and two more prototypes built with it;
- in the final task, a section from their own week, with a component they brought in and checked themselves, built with their skill and reviewed, with no help.

**Own material in lessons:** yes. The product the designer works on, with their employer's OK.

**Test fixture:** no.

## Welcome

Welcome. In this course you build a design brain for your product. It's a folder that holds your design system, and a page for each component you use most.

When you ask for a new section, Claude reads that folder before it starts. Then Claude builds the section as a working prototype, a web page you can click through, made the way your system says.

There are two lessons, and both are free. If you go on to the full six-week program, a final task follows, which you do on your own. Everything runs on the product you work on, so what you build is ready to use when you finish.

## Where it lives

- **Your folder is what you keep.** It's named after your product and sits on your computer. Keep it out of any folder a sync app manages, like OneDrive or iCloud's Desktop, because syncing can damage the files in it.
- **Your Figma files stay in Figma.** Claude reads your library and your frames by their links. It keeps a dated copy of what it read. Claude never changes your team's files.
- **Your prototypes are web pages in your folder.** Each one opens in your browser. If you want one in Figma, Claude can try to send a copy to your own drafts. That route is new, so check what arrives before you use it.
- **The instructions you make for Claude live there too.** In Lesson 2 you turn the way you ask for a section into a skill, a short file Claude follows each time. It works when you open Claude Code in this folder.
- **Your other chats with Claude don't come in.** Only what you give Claude in this folder ends up in it.

What you make is kept from the first lesson, so if you stop halfway, it's all still there. After the course you work with Claude in this folder, and I'm around for questions.

## What you'll get

A new section of a screen becomes one line to Claude. You point Claude at a frame and say what the section is for. Claude builds it as a web page from your components, checks it against your system, and you review it in your browser.

That works because your folder holds your design system, which you check, and it records which copy of each fact to trust.

Today you paste guidelines into chats and clean up colours your system doesn't have. Afterwards, your product's folder holds the brain, your skill for sections, and every prototype.

## Your version

- **The question:** "Which part of a screen you're working on would you hand to Claude first?"
- **What it fits:** a section of a screen in the existing product, built from its library, such as a form or an empty state (examples, not from a source; PC1, PC4 show sections and screens built this way). New images get placeholders; the screen's existing images and icons are kept where the read returns them, and placeholders otherwise. The part they name is Lesson 1's first section.
- **Where it becomes theirs:** Lesson 1, as a first prototype Claude builds when they ask in plain words; Lesson 2, as a skill of their own for every section after (both free); the final task, for the program's learners, as one they build alone.
- **What it doesn't do:**
  - **Production code:** the prototype shows the design working, for reviewing and sharing; developers still build the real thing (PC1: "the code is disposable").
  - **Your product's own code components:** Claude builds from your components as your brain describes them (their values, variants and rules), not from your product's codebase. Reading the code is for products whose components are in code, and isn't in this course (PC2).
  - **Change your team's Figma files:** Claude only reads them. A copy in Figma goes to a new file in your own drafts, only if you ask; whether it works from your setup isn't known yet (A5).
  - **Whole flows across screens:** one section at a time; flows come later.
  - **Copy, team documentation and specs:** not in this course. Prototypes show only text the designer gives or the product already has, and a placeholder like `[copy: empty state headline]` where there's none, so the brain's own rules never show up as on-screen text.
  - **Keep the folder current, or be taught to:** bringing in a changed component works when the designer tells Claude, and the final task has them bring in one new component; checking the whole brain against its sources is set up, not taught (the program's third course teaches it).
  - **Read your product's code,** even where a kind of fact lives there (names and props often do): the decision records it, and Claude says how old its copy is.
  - **Research, flows and decisions:** research isn't brought in (it needs anonymising, which no lesson teaches); flows and decisions have room, set up, not taught.
  - **Other design tools, or a View or Collab seat:** the course needs Figma with a Dev or Full seat (T22).

## Questions learners ask

The mentor answers from these, in her own words. The codes in brackets are for the mentor, never said.

- **Should I try it on a small section first?** Yes. Pick a section you'd build this week anyway. Whatever happens, the pages you write about your system stay useful.
- **Does my employer need to agree?** Yes. Bring in only what your employer has cleared for use with Claude, on a plan they approve. (A1)
- **Will Claude change my team's library or my design?** No. Claude only reads your Figma files. Your prototypes are pages in your folder. (T22, the folder's rules)
- **What do I need in Figma?** A Dev or Full seat on a Professional plan or above, and access to your library and the file you work in. A View or Collab seat only gets 20 reads of Figma a month, and reading a library and a few frames can take more than that. (T22)
- **Do I need to install anything to see a prototype?** No. It's a page that opens in your browser, or in the Claude app itself. (T26, T27)
- **Is a prototype real code? Can developers use it?** It's a working page that shows the design, for you to review and share. Developers still build the real thing, and they can open the page to see what you meant. (PC1)
- **Can I get a prototype into Figma?** You can ask Claude to try. Figma has a new way to turn a web page into a Figma file. Claude tries it and tells you which file it made. It hasn't been tested with this course yet, so check what arrives before you use it. (T24, A5)
- **Who decides where each fact about our system lives?** Often not you. It may be whoever owns your design system, or your developers, for the names used in code. Ask them if you can. If nobody has decided, write down your working answer and who should confirm it. Then carry on. (The pattern's Fit)
- **My library doesn't use variables.** That works. Claude takes values from your styles, or from the components themselves. Where a value has no name in your library, Claude asks you what to call it.
- **Will the prototype use my product's fonts?** Only if you drop the font files into your folder. Otherwise Claude uses a standard font in their place and tells you which. The page has to work on its own, so it can't load fonts from other sites. (The course's rule, from T24)
- **How good is what Claude builds?** We don't know yet for a system that lives in Figma. Designers who prototype from their product's code report working screens, and also drift, like five different buttons where there should be one. Claude's check catches some of that, but you review each prototype yourself. (PC2, PC4, A2, A4)
- **Do my other conversations with Claude come in?** No. Only what you give Claude in this folder ends up in it.
- **Who do I work with after the course?** Claude, in your folder. I'm here if you have questions.
- **What happens to what I built if I stop?** It stays in your folder, and Claude can still work from it. You can come back to the course whenever you like.
- **What if a component changes?** Tell Claude which one, so it reads it again from your library. You'll have checked that component's page, so Claude shows you the change and waits for your yes before updating it. If Claude ever changes one without asking, type `/dawn:mentor` and tell me.
- **Is my product's material safe?** Your folder stays on your computer, and I don't send any of it anywhere. What you work on with Claude goes to Anthropic, as in any chat with Claude. On Team and Enterprise plans it isn't used for training by default. On the personal plans, you choose whether it is, in Claude's settings under Privacy. (T11)
- **Do I need to know code?** No. You talk to Claude in plain words, and Claude writes the page.
- **What's the final task?** In the program, after the two free lessons, you build a real section on your own, one that needs a component your brain doesn't have yet. You bring that component in and check its page. Then you build the section with your skill and review it. Whatever's wrong, you correct yourself. (P9)
- **Should I commit now, or try first?** Try first: the two lessons are free, and what you make in them is kept if you go on.

## You can now

A new section is now one line to Claude, and you've shown you can do it on your own. You built your product's design brain and a skill for new sections. Then, in the final task, you brought in a new component and built a real section with it, with no help. It's all in your product's folder.

## After the free lessons

What you've made is a first version: a design brain with your most-used components, and a skill that builds new sections from them. When a component changes, tell Claude which one, so it reads it again from your library.

**What's next:** the full program starts with a final task, where you build a real section on your own. Then each week adds one job, such as whole flows, or checking any design against your system. It's all at learnwithdawn.com.

Good luck. Whenever you have a question about your brain, type `/dawn:mentor`.

## After the course

Use your skill for the next section you'd otherwise draw by hand. Share the page with your team or your developers. When a component changes, tell Claude which one. Once a month or so, ask Claude to check your brain against your library, since changes there don't reach the folder by themselves.

Next in the program is Prototype whole flows in code: you describe a flow, and Claude builds it across its screens from the same system.

Good luck. Whenever you have a question about your brain, type `/dawn:mentor`.

## Name check

| The name promises… | Kept? | Where, or what's missing |
|---|---|---|
| **"Build"** | **partly** | The designer decides what's true and the rules, checks the pages and reviews each prototype; Claude drafts; the structure is the pattern's. |
| **"a design brain"** | **partly** | The design system and its most-used components, and where each kind of fact is true; room for flows and decisions; research not set up; keeping it current practised once (the final task's new component), checking it against its sources set up, not taught (P3, #123). |
| **"for your product"** | **delivered** | The product they work on, with their employer's OK. |
| **"Set up the folder that holds your product's design"** (subline) | **partly** | Its design system and its most-used components. |
| **"so Claude Code builds new sections as working prototypes"** (subline) | **delivered for the sections they run it on, with quality that varies (A2)** | Lesson 1's first prototype, Lesson 2's skill on two more, the final task's on one more: pages that open in the browser, each checked against `DESIGN.md` and the component pages (the check an assumption, A4). |
| **"from your components and rules"** (subline) | **partly** | From the components as Claude reads them from the library (each one's structure read and saved, its values from `DESIGN.md`, its variants and rules from the verified page), rebuilt in HTML: close to them, not the product's own coded components, which this learner doesn't bring (`input.md`'s data line; PC2). A buyer whose product's components are in code may read it as those. |
| **"without being briefed"** (subline) | **delivered, seen by the learner, not graded** | Every run is in a session told nothing (the work session after `/clear`). |

**Sells it short:** each prototype is checked against the system before the designer reviews it; when two copies of the system disagree, Claude builds from the one recorded as the source and says so; the designer's corrections make the next one better; and a copy can be tried in Figma for a team that works there (A5).

## Questions for Martin

Only about the input, the machine, and the fit with what learners want. `input.md` changed since v6 (the "**Program:**" line, a61e4d3, Martin's go for #131), so v6's input answers are asked again, each with the answer it had.

**About the input:**
- **"From your components" means the components as the brain describes them,** not the product's coded components (name check). The prototype's section uses the library's values and the verified pages' variants and rules, rebuilt as a page; a designer whose product's components are in code may expect those. Reading the code would need the repository on the designer's computer, which the data line doesn't include. Accept the reading, change the subline (for example "from your design system and rules"), or widen the data line. **Martin's answer (2026-12-11):** accepted. **Confirmed for v7 (2026-12-18).**
- **The seat, narrowed:** the input says "a seat that can read files through Figma's MCP server"; View and Collab seats can, but only 20 times a month (T22), which Lesson 1's reads of the library alone could use up. The course asks for a Dev or Full seat on Professional or above. The check before buying asks for it. **Martin's answer (2026-12-11):** accepted. **Confirmed for v7 (2026-12-18).**

**Where the machine fell short of the promise:**
- None in the machine. The evidence gap is below (A2).

**Between what learners want and what's promised:**
- **Prototypes in code, for a designer whose system lives in Figma** (PC1, PC2): **unproven for this learner.** The designers who work this way mostly have coded systems (one survey); no account from a Figma-only in-house designer was found (A2). A real run, and the next interviews, should check whether this learner wants it and finds the prototype close enough.
- **Designing in the existing product, not from scratch** (FW4, one learner): **a step toward it:** sections as working prototypes, not flows. A real run should check whether a section prototype is useful enough to share, and how often its check finds drift.
- **"Lack of product/brand context"** (W1): **met partly,** for the design system. A real run should check whether a prototype uses only the system's values and the components' variants.
- **"Documentation goes stale"** (W2, an assumption): **a step toward it:** the component pages are checked against the library, each fact has a named source so a stale copy is found rather than followed, and the final task brings in one new component; checking the whole brain against its sources is set up here and taught in the program's third course.

**Research tasks** (not questions), each to verify in a real run: `html_to_figma` from Claude Code in the desktop app and the terminal, and what lands in the drafts (T24); how close the screen around the section comes out, rebuilt from its frame (T23); how many reads a lesson takes against 200 a day (T22); the Browser pane opening a prototype from `work/` (T26); Figma's plugin's read tools under Accept edits and their exact names for the scaffold's allow rules (T17, T21); whether a Dev seat can run `html_to_figma` into drafts; how close a component rebuilt from its saved read looks to the library's; the screen's images and icons in a self-contained page; the setup page's Figma step (`start.html`); whether `get_variable_defs` returns aliases, modes and each token's code syntax (the pattern's A18, A19; `research.md`, "Added in v7"); whether a learner can say who decides each kind of fact in Lesson 1, or records a working answer (the pattern's Fit); whether Claude keeps the source-of-truth rule (the pattern's A17).

## Assumptions

| Assumption | Source | Lessons that depend on it |
|---|---|---|
| **A1.** The learner can get their employer's OK, a Claude plan their employer approves, the Claude app on their work computer, Figma's plugin in Claude Code, and, on a Figma Organization or Enterprise plan, their admin's approval for the server. | research: NN/G (59% use only approved tools); FW1 | all |
| **A2.** An in-house designer whose design system lives in Figma wants new sections as working prototypes from the brain, and a section built this way is good enough to review and share. Designers who work this way are mostly those whose system is in code (PC2, one survey, a correlation); the builders who describe it (PC1) and Martin's interviews (M2) are early. | PC1, PC2, M2; `patterns/design-brain.md` (A12) | 1, 2, final |
| **A3.** A non-coding designer can bring a library into `DESIGN.md`, record where each kind of fact is true, write the two or three component pages a first section needs, check them, and see a first prototype, in one lesson. | guess | 1 |
| **A4.** Checking the prototype's page against `DESIGN.md` and the component pages (every value a token by `var()`, every component a variant its page names, every visible string copy) catches the drift designers report ("five different buttons", invented values) and the brain's words shown as copy. The values can be read from the page exactly; no source runs this check against a design brain. | PC4; `patterns/design-brain.md` (A16, A19) | 1, 2, final |
| **A5.** Sending a prototype to Figma with `html_to_figma` works from the course's setup (Claude Code in the desktop app and the terminal, through Figma's plugin), into the designer's drafts; the docs don't state its clients or seats. | T24; the pattern's A14 | 2 (optional, not judged) |

## Prerequisites

- **Have:** a Claude plan their employer approves that includes Claude Code (Pro, Max, Ultra, Team or Enterprise, T12); the Claude desktop app (the default) or Claude Code in the terminal, which they or their IT can install; on Windows, Git for Windows (T29); **Figma with a Dev or Full seat on a Professional plan or above (T22), access to the file they work in and to the library it uses**; **Figma's plugin installed in Claude Code at user scope and signed in** (the setup page; it works in the desktop app's local sessions and the terminal alike, T16, T28); their IT not blocking plugins or MCP servers (T18). Nothing to install for prototypes: they open from the folder in the browser or the app (T26, T27).
- **The learner's folder:** a new folder named after the product (`~/acme-app`), outside any synced folder, made at setup.
- **The data the course needs (P13),** from `input.md`, with the employer's OK: what the product is (a document or their words); the Figma library and old guidelines if any; three sections they'd build next, on screens they're working on (current work best), with no real customer data visible in those frames. **Kept out:** customers' and participants' personal data, in frames too; passwords; anything the employer hasn't cleared. **Narrowed:** research isn't brought in (P3, P7; Martin accepted for v3).
- **Know:** how to type, copy and paste; nothing about code.
- **Setup page:** the start page's app route, plus installing Figma's plugin in Claude Code (`claude plugin install figma@claude-plugins-official`) and signing in to Figma in the browser (FW1, T28). At the first `/dawn:mentor`, Dawn asks about the training setting (T11) and, in the app, to pick Accept edits (T9).
- **Permission mode:** the folder starts in Accept edits (T7, T9); Claude Code's prompt stays only on `CLAUDE.md`, skills and settings (T8); a change to a tier-2 page is asked in the conversation first; sending a copy to Figma keeps Claude Code's own prompt.

**Before you buy:**
1. Does your employer allow you to use Claude with your product's design material?
2. Does your Claude plan include Claude Code (Pro or above)?
3. Has your employer approved that plan for work?
4. Can you install the Claude app on the computer you work on, or have IT install it?
5. Does your IT allow Claude Code plugins and MCP servers, so you can add Figma's?
6. On Windows: can you install Git for Windows?
7. Do you have a Dev or Full seat in Figma?
8. Is your team's Figma plan Professional or above?
9. Can you open the Figma file you'd work in, and the library it uses?
10. On a Figma Organization or Enterprise plan: will your admin allow Figma's server for Claude?
11. Can you say what your product is in a few sentences, or do you have a document that says it?
12. Do you have three sections you'd build next, on screens you're working on?
13. For the program's final task: is there a fourth section, coming up soon, that uses a component your first three don't?
14. Are those screens free of real customer data?

## Learning path

**The pattern** (`patterns/design-brain.md`: the brain 2026-11-25; what it produces 2026-11-29; where the design system lives and where work starts 2026-12-11; where each kind of fact is true, tokens, generic output and context leakage 2026-12-14; on `patterns/company-brain.md`) decides how the course is built; **the promise decides what's taught** (P3, #123): the design system and its components, and new sections built from them as working prototypes. **Where each kind of fact is true is the learner's to record, not the course's to assume** (the pattern's Fit, 2026-12-14): a decision page names, for each kind, its source and who decided; `DESIGN.md`'s front matter carries the short form (`source_of_truth:` per kind). This learner brings no repository (the data line), so a kind whose source is code is recorded as such, and Claude builds from the brain's copy of it, saying how old it is (the pattern's rule, §3); the `code:` fields stay empty.
- **Set up by the course** (the scaffold, written by `write-lesson` with Lesson 1; never judged):
  - **the tree:** `CLAUDE.md`, `index.md`, `log.md`, `product.md` (in the map), `design-system/DESIGN.md`, `design-system/components/` and `design-system/fonts/`, `flows/`, `decisions/`, `notes/`, `inbox/`, `sources/` (with `sources/figma/`), `archive/`, `work/`, and the `bring-in` and `check-brain` skills, their descriptions in the designer's words (T10);
  - `CLAUDE.md`'s map and rules, with the pattern's "Design rules": never invent a value, component or variant (`[ASK]`); read Figma by link, only what the task needs, saved to `sources/figma/` before citing; **never write to the team's Figma files;** **a prototype is one self-contained HTML file** (styles and images inline, so it opens from the folder and can go to Figma, T24, T27) in `work/<job>/`, its styles taken from `DESIGN.md`'s values at each run (never a hand-kept copy), **declared once as CSS custom properties** (named by each token's code syntax where the read returns one, otherwise by its name with "/" as "-"; a `[data-theme]` block per further mode) **and used everywhere by `var()`, never a raw value** (the pattern's §7); its section made from each component's structure as read from the library (`get_design_context` in plain HTML and CSS, saved to `sources/figma/` when the component's page is written, T23) and the verified page's variants and rules, the screen around it rebuilt from the frame the same way; the screen's images and icons embedded in the file where the read returns them, placeholders otherwise, and for new images; fonts embedded only from font files the designer puts in `design-system/fonts/`, a standard font in their place otherwise, named in the report (an external link breaks a self-contained page and isn't loaded by `html_to_figma`, T24); the section's own interactions working (its states, tabs, opening and closing) with placeholder data, nothing saved or sent; no real customer data; a page asked for without a skill is saved in `work/other/` (SPEC, State), since it has to be a file to open; **visible text only from the product's copy (frames, guidelines) or what the designer writes, otherwise `[copy: what goes here]`; the brain's rules, decisions and the request are instructions, never copy** (the pattern's rule, word for word, 2026-12-14); **after building, check the page** against `DESIGN.md` and the component pages (each colour, spacing and text value one of the system's, and any raw value outside the `:root` and theme blocks a finding; each component a variant its page names; its structure against the saved read; every string a user would see read as a user who never saw the brain, anything not copy a finding, listed for the designer and never changed by the check), fix what the system settles and report what it can't, including how the screen's rebuild differs from the frame where it knows; then open it for the designer (the Browser pane in the app, the default browser in the terminal, T26); fonts as "Questions learners ask" says; **a copy to Figma only on the designer's yes,** with `html_to_figma`, into a new file in their drafts, never an existing team file (T24); research isn't brought in here;
  - `.claude/settings.json`: allow rules for Figma's read tools, so reads don't prompt; `html_to_figma` keeps Claude Code's prompt (T17; the exact tool names to verify in a run);
  - the page shape with footnotes; `DESIGN.md` in the DESIGN.md format, with the `source_of_truth:` map pointing to the decision page, and the library's link; **tokens as the pattern's §6 has them:** semantic tokens referring to primitives where the library has aliases (`action-primary: "{colors.blue-600}"`), primitives only as targets (a "never" forbids them in designs), each semantic token's meaning in words in `## Colors`, drafted only from the variable's description in the library or the old guidelines, otherwise `[ASK]` (the meaning is what's true, so the learner's, P6), modes as sub-maps only where the library has them; where a read returns a resolved value and not the alias (the pattern's A18), the value is marked `[ASK]`, or the designer drops the library's variables exported as JSON (Figma's own export, Professional and above) into `inbox/`;
  - **the source-of-truth decision page** (`decisions/YYYY-MM-DD-source-of-truth.md`, the pattern's decision format): one row per kind, its source, and who decided (`decided_by`, a person or a role, or "the designer, for now; to confirm with …"). The learner records the four kinds a section uses (tokens; components' look; which exist and how they behave; names and props); rules and their reasons are the brain's (the pattern fixes it, written by the mentor); flows are left "not decided yet" (the program's second course settles them). **Where a kind's source is code,** the brain holds names as Figma shows them, marked "read from Figma, not from the code", and Claude says so when it builds from them (the pattern's §5: a copy is written only by a read of its source); `CLAUDE.md`'s rule, word for word from the pattern (§3): build from the named source when it can be read, otherwise from the brain's dated copy, saying how old it is; list a difference between sources as a finding for whoever the decision names; never choose between them silently; never change a copy to match a screen;
  - tier 2 held as the company-brain pattern says; verified components asked before changing;
  - a skill's every run saved to `work/<job>/` (the page, and a note with the frame's link, what was built and the check's report);
  - **set up, not taught:** the parity check (`check-brain`, now kind by kind against the sources the decision names), flows and other decisions, sending a copy to Figma; bringing in a change is practised once, in the final task;
  - **left out:** `users.md`, `voice.md`, `research/`, reading the product's code;
  - the work session after `/clear`; files open by asking (T13); `.gitignore` for `inbox/`.
- **Drafting from the learner's material** (P6): Claude drafts only what the library, documents and guidelines state, marks every gap `[ASK: …]`, shows disagreements and asks; Claude writes no rule or "never".
- **The learner's:** what's true; the rules and "never"s; where each kind of fact is true and who decided it (recorded, not chosen, where it isn't theirs); which components get a page and checking each; what a good section must get right; what the skill brings back instead of deciding; each correction and its reach; reviewing each prototype (P6).

**Help shrinks** (P4): Lesson 1 names each decision and teaches the idea, with a contrast from another situation; Lesson 2 has the learner name what their sections need, and the mentor asks only about what they missed; the final task gives none.

| # | Name (its outcome) | Capability (what of the promise it practises) | Job (a change in your week) | Replaces (stop doing…) | Artifact (and "You decide: …") | Evidence in the workspace |
|---|---|---|---|---|---|---|
| 1 | **Stop briefing Claude on your product** | **Getting the design system into the folder once, checked against the library, so Claude builds from it** | "I gave Claude our library once. Then I asked it for the filters panel on the bookings screen, and then I was clicking through it in the browser, built the way our system says." | Pasting guidelines into every chat, or asking AI for a design and cleaning up what it invented (W1, W3, FW3) | **`product.md`, `design-system/DESIGN.md`, and a verified page for each of the two or three components the first section needs.** <ul><li>**The first step ends with a draft** (P4): `product.md`.</li><li>**The library** by link through Figma's server (saved to `sources/figma/`); Claude drafts `DESIGN.md`'s values (variables or styles) as semantic tokens with their meaning in words; old guidelines dropped in as files.</li><li>**Where each kind of fact is true:** Claude asks, kind by kind, and drafts the decision page from the answers; where the library and the guidelines disagree on a value, the named source wins and the difference is listed, and the learner writes the rules and "never"s, Claude showing the guidelines' rules only as material.</li><li>**The component pages** for the section they named (Your version), each checked against the library and marked `verified`.</li><li>**The run:** in the work session, after `/clear`, the learner asks in plain words for that section on its frame; Claude builds the prototype, checks it, opens it, and reports (P5: a piece they keep and can share). Theirs to review, not checked (#114).</li></ul> **You decide:** what's true, each token's meaning included; where each of the four kinds is true and who decided it, or your working answer and who should confirm it (taught: a fact with two homes and no named winner means Claude follows whichever it read last, M3 in the pattern; and, for a working answer, keep a fact where changing it costs most, so names often live in code, A20 in the pattern); the rules and "never"s, in their words (taught: the why tells Claude which of two options to pick, I1); which components get a page; each page checked (taught: once verified, Claude asks before changing it). **Required:** the scaffold; Figma read by link, saved before citing; the token format (semantic over primitive); footnotes; the log. | `product.md` and `DESIGN.md` with no `[ASK]` in their summaries, `DESIGN.md` with at least one rule with its reason and one prohibition; the source-of-truth decision with a source and a `decided_by` for tokens, components' look, which exist and how they behave, and names and props; each named component page `verified` (or left `draft`, not promised). The first prototype is the learner's to see. |
| 2 | **Prototype sections from your components** | **Making the section job a skill of your own, and correcting it so the fix lasts** | "When a screen needs a new section, I give Claude the frame and a line about it. It builds a working prototype from our components and checks it against our rules, and when I correct it once, the next one has it." | Drawing each section by hand, or re-explaining the same rules every time (FW3, FW4, PC1) | **`/<your-section>`,** a skill of theirs (a project skill, T10) working from `DESIGN.md` and the component pages, every run's page and note saved in `work/<job>/`, and a correction filed where it lasts. **The job is the learner's:** new sections of screens in the existing product, built again, that they'd review before keeping. **You name and decide,** from Lesson 1: what a section must get right, checkably (taught: "on-brand" fits anything; "only the system's colours and spacing, one primary button, every field with a label" is checkable); what it needs (the frame's link and a line about the section); what it brings back instead of deciding (a component the library doesn't have, a pattern the system doesn't cover); **after reviewing the first run in the browser:** what was wrong, the rule in their words, and its reach (`DESIGN.md`, a component's page, `CLAUDE.md`, or the skill). **Required:** the skill's file and frontmatter; it reads the pages and the frame, builds the page as the folder's rules say, checks it, opens it, saves the page and the note; the log. **The second run,** on a new section after the correction, is the lesson's last thing; then, optionally and not judged, "Want it in Figma too?" (A5). | The skill in the learner's words; the correction in the file its reach says, with its `log.md` line. The runs and their pages are the learner's to see (P8, #114). |

**Final task** (P9; the program's learners; no help):

| Name (its outcome) | Capability it brings together | Job | Replaces (stop doing…) | Artifact | Evidence in the workspace |
|---|---|---|---|---|---|
| **Prototype this week's section on your own** | Lesson 1's (getting a part of the system into the folder, checked against its source) and Lesson 2's (a section from the skill, reviewed and corrected where the fix lasts), on real work, alone | "This week's new section needed a component my brain didn't have. I brought it in, checked its page against the library, built the section with my skill, and fixed what was off in the right place." The job the learner picks: the fourth section the check before buying asks for, on a screen they're working on, using a component without a verified page yet | Drawing a section by hand whenever the brain doesn't cover its component, or letting Claude guess the component (W1, FW3) | **A new verified component page,** brought in by link and checked against the library (its source, per the decision); **a run of their skill** on the section, its page and note in `work/<job>/`; **what their review found, filed where it lasts** (a rule, a "never", a component page or the skill), or, where the run was right, a check they add to the skill so it stays right. **You decide:** the section; which component to bring in; what's true on its page; what the review finds and where each fix goes. **Required:** as the lessons. | The new component page (created after Lesson 2's review; `verified` is the learner's record, not judged); a run's page and note in `work/<job>/` using that component; a change in `DESIGN.md`, a component page, `CLAUDE.md` or the skill made after that run. |

The course is complete when the final task passes. A learner taking only the free lessons finishes at Lesson 2 ("After the free lessons").

## Material

| Lesson | Own material | How it gets in | Kept out |
|---|---|---|---|
| 1 | What the product is; the Figma library and old guidelines; who decides each kind of fact (their words, or a colleague's); the first section they named, on a screen they're working on | Typed, or a document exported (PDF; a Notion or Confluence export); the library and the frame by link through Figma's server, saved to `sources/figma/` | Anything the employer hasn't cleared; passwords; customers' personal data, in documents or frames (the prototype uses placeholder data); research |
| 2 | Two sections to build, on screens they're working on | The frame's link and a line about each section, given in the work session with the skill | As in Lesson 1 |
| Final | A section from this week, with a component not yet in the brain | The component and the frame by link; anything else as in Lesson 1 | As in Lesson 1 |
