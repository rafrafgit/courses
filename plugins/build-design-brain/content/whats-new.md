# What's new for brains built with an earlier version

## v7 (from v6)

Lessons changed: 1 (Stop briefing Claude on your product: Step 2 also records where each fact lives, and each colour's meaning), 2 (Prototype sections from your components: a value wrong in the library goes to its owner, not into your brain). New: a final task, for the program.

- **added section** `CLAUDE.md` › "Where each kind of fact is true": when two copies of your system disagree, I build from the one you recorded and tell you about the difference, instead of following whichever I read last. **needed by** prototype-flows-in-code v1, keep-designs-on-system v1.
- **added** `decisions/YYYY-MM-DD-source-of-truth.md`, made with you, not copied: I'll ask you, kind by kind, where each fact about your system lives and who decides it. **needed by** prototype-flows-in-code v1, keep-designs-on-system v1.
- **changed** `CLAUDE.md` › "Design rules": prototypes use your tokens everywhere, never a raw value; text on them comes only from your product or from you, and I mark the gaps instead of inventing copy; the check also reads every visible string and lists any of the brain's own words shown as text.
- **changed** `CLAUDE.md` › "The map": `DESIGN.md` holds your colours as tokens with their meanings, where each may be used.
- **changed** `.claude/skills/check-brain/SKILL.md`: it checks your pages against the source you recorded for each kind of fact, not only the library.
- **changed** `.claude/skills/bring-in/SKILL.md`: it takes your library's variables exported as JSON, and reads in what changed from the source you recorded.

## v6 (from v5)

Lessons changed: 1 (Stop briefing Claude on your product: Step 4 also saves each component's structure; Step 5 builds a prototype), 2 (now Prototype sections from your components: the command builds web pages instead of writing into Figma).

- **changed** `CLAUDE.md` › "Design rules": I build new sections as working prototypes, web pages in your folder, and never write to your team's Figma files. A copy goes to Figma only when you say yes.
- **changed** `CLAUDE.md` › "The map": prototypes are saved in `work/`, and font files have a place.
- **added** `design-system/fonts/`: put your product's font files here, and your prototypes use them.
- **changed** `.claude/settings.json`: opening a prototype from `work/` doesn't ask each time, on a Mac.
