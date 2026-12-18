# Lesson 1 — Stop briefing Claude on your product

*In 5 steps.*

## What you'll get

After this lesson, you ask for a section of a screen in plain words, without pasting any guidelines first. Claude builds a working prototype: the screen you point it at, rebuilt as a web page you can try in your browser, with the new section added in your system's colours, spacing and components. That works because Claude knows your design system: its values, its rules, and the components that section needs.

It also knows which copy of your system to trust. When your library and an old guideline disagree, Claude builds from the one you've recorded as the source, and tells you about the difference.

You'll have four new files, or sets of files, in your product's folder: `product.md`, a short record of where each fact about your system lives and who decides it, `design-system/DESIGN.md`, and a file for each of those components. The prototype will be in your folder too, in `work/other/`.

## Step 1 — Tell me about your product

In this step you tell me what your product is, and I draft its page.

You describe your product once, and every new conversation with Claude in this folder reads it, so you stop briefing Claude in every chat. That's also why a wrong line here would go into every prototype Claude builds.

I draft only what your material says. Wherever it doesn't say, I mark a gap `[ASK: …]` for you to fill, because those gaps are what only you know. A document you give me is kept, unchanged, in your folder's `sources/`, so the page can point to it.

Because it's kept, bring in only what your employer has cleared for use with Claude, and nothing with customers' names or data in it.

> **▶ Your turn:** Tell me what your product is, who it's for and what people mainly do in it. Type it in your own words, or tell me where a document is that says it, such as a PDF in Downloads.

<!-- after -->
My draft is `product.md`, in your folder, with my questions marked `[ASK: …]`. You can open any file in your folder and read it; I'll show you how.

The page holds what stays true about your product until you change it. Your roadmap moves every quarter, so it stays in the tool where you plan it.

> **▶ Your turn:** Ask me to open `product.md`, read my draft there, and answer the questions I've marked.

## Step 2 — Give me your library

In this step you give me your Figma library, and you tell me where each fact about your system lives. Then I bring its values into `DESIGN.md`.

`DESIGN.md` is the page Claude builds from: your system's named colours, type sizes and spacing (its tokens), and its rules.

Most systems live in more than one place, such as the library and the code. When two copies disagree and nobody has said which counts, Claude follows whichever it read last. So before I draft, I'll ask where four kinds of fact live, and who decides them:
- your tokens;
- how components look;
- which components exist;
- their names.

It's often not your call, and "I don't know, probably the developers" is a fine answer to record.

Each colour you build with also needs a meaning: where it may go. "Red: destructive actions only" stops Claude putting it on a sale badge. Where your library doesn't say, I'll ask you rather than guess.

> **▶ Your turn:** Give me the link to your team's Figma library. If you have old guidelines, tell me where they are too, as long as they show no customer's data.

<!-- after -->
Where each fact lives is in `decisions/`, in a file ending `source-of-truth.md`. The values and their meanings are in the top part of `DESIGN.md`.

> **▶ Your turn:** Ask me to open the `source-of-truth.md` file in `decisions/`, then `DESIGN.md`, and answer the questions I've marked in each.

## Step 3 — Write your rules

In this step you write your system's rules, and the things you never do, in your own words.

The values tell Claude what exists. A rule with its reason tells Claude which of two valid options to pick, such as which button goes on the right, so your sections follow the rules you'd follow.

A rule works when someone could check a screen against it. Think of a kitchen's "never serve fish on Mondays, because it's three days old by then": you can check it on any plate, and the reason says why it matters. "Keep it tidy" can't be checked on any plate.

If your old guidelines state rules, I'll show them to you, but I won't write any rule myself, because which of them still hold is yours to say.

> **▶ Your turn:** Tell me, in your own words, at least one rule your screens follow with its reason, and one thing you never do.

<!-- after -->
I've put your rules into `DESIGN.md`, below its values, as you said them.

> **▶ Your turn:** Ask me to open `DESIGN.md`, read your rules there, and tell me they're right, or what to change.

## Step 4 — Describe a component

In this step you finish a page for the component your first section relies on most, from my draft.

The library shows what a component is, but not when to reach for it. With a page that says both, the section you ask for next uses the component as you'd use it. A component without a page is still read from the library, just without your guidance.

I draft the page from what the library holds about the component. "When to use" and "When not to" are left for you, and they work the way your rules do: someone could check a screen against them.

> **▶ Your turn:** Tell me which component the section you named at the start relies on most, such as a card or a form field.

<!-- after -->
The page is in `design-system/components/`, named after the component. My questions are marked `[ASK: …]`, and "When to use" and "When not to" are yours to write.

Once you've checked the page against your library and said it's right, I mark it as checked. After that, I ask you before changing it.

> **▶ Your turn:** Ask me to open the component's page in `design-system/components/`, and finish it there: my questions, and when to use it and when not, in your own words.

## Step 5 — Ask for your first section

In this step you ask Claude for your first section, and see what your pages make of it.

Its buttons, tabs and states work, with made-up data, so you see what your pages do on their own before you've drawn anything.

You'll do it in your work session: a second conversation with Claude in this same folder, which I'll show you how to open. It knows nothing from our conversation, only what's in your folder.

Claude keeps a copy of the frame it reads, in your folder, which is why the frame should show no real customer data.

Text on the prototype comes from your frame, your guidelines or you. Where there's none, Claude leaves a marked gap like `[copy: button label]` rather than invent one, because otherwise your own rules can end up on screen as a heading. The font is a standard one, unless your font files are in `design-system/fonts/`.

> **▶ Your turn:** Open your work session and ask Claude in plain words for your first section, with the link to the frame of the screen it goes on, one with no real customer data. Try the prototype when it opens, then come back here and tell me you've seen it.

<!-- after -->
Your prototype is in `work/other/`, with Claude's report in the work session. It's yours to judge: I won't check it.

> **▶ Your turn:** Tell me if anything in it surprised you, or say "next" to finish the lesson.

## You can now

You've asked Claude for a section in plain words, and it built it as a working prototype from your system. Your pages are in your product's folder: `product.md`, the record of where each fact lives in `decisions/`, `design-system/DESIGN.md`, and your component page in `design-system/components/`. The prototype is in `work/other/`, and your work session stays open for Lesson 2.

## Next

In Lesson 2 the section you'd draw by hand each week becomes one line: a skill of your own, corrected once so the fix lasts. Have two more sections in mind, on screens you're working on, with no real customer data in the frames.

## Reference: how it's checked

### Reviews

When your pages and your record of where each fact lives are written, and your component pages checked, at the end of Step 4, a separate reviewer that wasn't part of our conversation reads them. If it says "Not yet", you change what it names, and I have it checked again. Once it passes, you try your folder out in Step 5. The prototype is yours to see: nothing in it is checked.

### How it's checked

The reviewer reads the top of `product.md`, your record of where each fact lives, all of `DESIGN.md` above its timeline, and your component pages. It doesn't open Figma or your documents, and it doesn't judge your design. It checks that your pages hold what this lesson asks, specifically enough for Claude to write from.

**Must-haves** (all needed to pass):

1. `product.md` says what your product is, who it's for and its main jobs, with no gap left open. (Step 1)
2. `DESIGN.md` holds your system's values with no gap left open, and, for each colour you build with (your named colours such as "primary" or "danger", not the raw palette such as "blue-600"; a library with only raw colours needs none), where it may be used; plus at least one rule with its reason and one thing you never do, each something someone could check on a screen or in a design file. (Steps 2 and 3)
3. At least one component page says, in your words, when to use the component and when to use something else instead, something someone could check on a screen, with no gap left open. (Step 4)
4. Your record says, for tokens, how components look, which components exist and how they behave, and names and props, where each is true and who decided it, or your working answer and who should confirm it. (Step 2)

**Nice-to-haves** (not needed to pass, but you'll get feedback on them):

- A component page notes its accessibility needs (focus, contrast, labels).
- `DESIGN.md` says which values are deprecated, and what replaces them.
