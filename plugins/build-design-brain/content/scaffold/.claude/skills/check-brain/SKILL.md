---
name: check-brain
description: Check the design brain for what has slipped - pages that disagree, summaries older than their timelines, facts without a source, files left in inbox/, hand edits that broke a page's rules - and check the pages against their sources, kind by kind, settling each finding with the designer. Use when the designer asks to check the brain, asks whether it still matches the library, or asks you to tidy it up.
---

# Check the brain

Read `CLAUDE.md`, `index.md` and `log.md`, then every page. Change nothing while checking.

Report, one line each, with the files and the lines that show it:
1. **Contradictions:** two pages, or a page and a decision, that say different things about the same fact.
2. **Stale summaries:** a summary that doesn't reflect a newer timeline entry below it.
3. **Claims without a source:** a summary claim with no timeline entry, or an entry with no source.
4. **Orphans:** a page that isn't in `index.md`, or an `index.md` line whose page is gone.
5. **Not brought in:** any file left in `inbox/` (not `.gitkeep`, not a text copy).
6. **Out of place:** a name or detail that identifies a customer anywhere in the brain; something from `private/` quoted elsewhere.
7. **Hand edits that broke the rules** (if this folder uses git, from its history): a timeline entry edited or removed rather than added to, a page whose frontmatter no longer reads, or an uncommitted change (commit it first as `CLAUDE.md` says, then report it).
8. **Open questions:** an `[ASK]` left in a page's summary.
9. **Against the sources:** read `decisions/…-source-of-truth.md`. For each kind whose source is the library, read its current values and components through Figma's server (the foundations frame first, then only what's needed; save the read to `sources/figma/`) and compare with `DESIGN.md` and each component page. For a kind whose source is code, report how old the brain's copy is (this brain reads no code). Report each difference: what the page says and what the source shows, with their sources and the owner the decision names. Never change the library.

Then go through the findings with the designer, one at a time. For each, they decide what's true (against a source: the brain's copy is read in again from the named source; where the source itself is wrong, it's a finding for its owner, logged as `CLAUDE.md` says, and the brain isn't changed to differ from it), or that it stays as it is and why; you make any change by `CLAUDE.md`'s rules (what they approve, you show and wait for their yes). Log one line per finding, with the outcome and reason as the designer gave them: `YYYY-MM-DD | check-brain: <finding> → <what the owner decided>`. If there's nothing to report, say so in one line, and log `YYYY-MM-DD | check-brain: nothing found`.
