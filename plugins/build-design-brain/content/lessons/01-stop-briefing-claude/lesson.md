# Lesson 1 — Stop briefing Claude on your product

*In 5 steps.*

## What you'll get

After this lesson, you ask for a section of a screen in plain words, and Claude builds it in a copy of your frame in Figma, from your own components, without you pasting any guidelines first. That works because Claude knows your design system: its values, its rules, and the components that section needs.

You'll have three kinds of page in your product's folder: `product.md`, `design-system/DESIGN.md`, and a page for each of those components. The section will be in your Figma file, beside the frame you named.

## Step 1 — Tell me about your product

In this step you tell me what your product is, and I draft its page.

You describe your product once, and every new conversation with Claude in this folder reads it, so you stop briefing Claude in every chat. That's also why a wrong line here would go into every section Claude builds.

I draft only what your material says. Wherever it doesn't say, I mark a gap `[ASK: …]` for you to fill, because those gaps are what only you know. I read a document once to draft from it, and the page keeps only what it needs.

> **▶ Your turn:** Tell me what your product is, who it's for and what people mainly do in it. Type it in your own words, or tell me where a document is that says it, such as a PDF in Downloads. Bring in only what your employer has cleared for use with Claude, and nothing with customers' names or data in it.

<!-- after -->
My draft is `product.md`, in your folder, with my questions marked `[ASK: …]`. You can open any file in your folder and read it; I'll show you how.

The page holds what stays true about your product until you change it. Your roadmap moves every quarter, so it stays in the tool where you plan it.

> **▶ Your turn:** Ask me to open `product.md`, read my draft there, and answer the questions I've marked.

## Step 2 — Give me your library

In this step you give me your Figma library, and I bring its values into `DESIGN.md`.

Claude builds from the values in this page. With your library's values here, a section Claude builds uses only the colours and spacing your system has. I take them as your library names them: its variables, or its colour and text styles if that's what your team uses.

If you have old guidelines too, they may disagree with the library. The library may be newer, or the guidelines may hold a value the library never got, and only you know which is true today.

Sometimes a colour is typed straight into a component instead of named in the library. I'll ask you what it is rather than guess.

> **▶ Your turn:** Give me the link to your team's Figma library. If you have old guidelines, tell me where they are too, as long as they show no customer's data.

<!-- after -->
The values are in the top part of `DESIGN.md`, and I've noted which version you chose wherever the two disagreed.

> **▶ Your turn:** Ask me to open `DESIGN.md`, read its values there, and tell me anything that isn't right.

## Step 3 — Write your rules

In this step you write your system's rules, and the things you never do, in your own words.

The values tell Claude what exists. A rule with its reason tells Claude which of two valid options to pick, such as which button goes on the right, so your sections follow the rules you'd follow.

A rule works when someone could check a screen against it. Think of a kitchen's "never serve fish on Mondays, because it's three days old by then": you can check it on any plate, and the reason says why it matters. "Keep it tidy" can't be checked on any plate.

If your old guidelines state rules, I'll show them to you, but I won't write any rule myself, because which of them still hold is yours to say.

> **▶ Your turn:** Tell me, in your own words, at least one rule your screens follow with its reason, and one thing you never do.

<!-- after -->
Your rules are in `DESIGN.md`, below its values, as you said them.

> **▶ Your turn:** Ask me to open `DESIGN.md`, read your rules there, and tell me anything to change.

## Step 4 — Describe a component

In this step you give a page to the component your first section relies on most, and say when to use it.

The library shows what a component is, but not when to reach for it. With a page that says both, the section you ask for next uses the component as you'd use it. A component without a page is still read from the library, just without your guidance.

I draft the page from what the library holds about the component. The parts called "When to use" and "When not to" stay empty for you, and they work the way your rules do: someone could check a screen against them.

> **▶ Your turn:** Tell me which component the section you'd hand Claude first relies on most, such as a card or a form field. That's the section you named before we started.

<!-- after -->
The page is in `design-system/components/`, named after the component, with "When to use" and "When not to" left empty.

> **▶ Your turn:** Ask me to open your component's page and read it. Then tell me, in your own words, when to use the component and when to use something else instead.

## Step 5 — Ask for your first section

In this step you ask Claude for your first section, and see what your pages make of it.

You'll do it in your work session: a second conversation with Claude in this same folder, which I'll show you how to open. It stays open for Lesson 2. Typing `/clear` there first makes Claude forget anything said before, so you see what your pages do on their own. Your pages stay as they are.

Claude shows its plan first, and the folder's rules have it write nothing until you say yes. Then it writes only to a copy of your frame, beside the original. Claude can't add images, so it leaves placeholders where they'd go.

If the write fails, Claude keeps the plan, and you can build the section from that yourself. I won't check the section: it's yours to judge.

> **▶ Your turn:** Open your work session, type `/clear`, and ask Claude in plain words for the section you named in Step 4, with the link to the frame it goes in. Pick a frame with no real customer data in it, and keep a backup of the file until you trust this, as Figma advises. If Claude Code asks whether Claude may write to Figma, allow it this once. When the section is in Figma, look at it there, then come back here and tell me you've seen it.

## You can now

You've asked Claude for a section in plain words, and it built it from your own components in a copy of your frame. Your pages are in your product's folder: `product.md`, `design-system/DESIGN.md` and your component page in `design-system/components/`.

## Next

In Lesson 2 the section you'd build by hand each week becomes one line: a command of your own, corrected once so the fix lasts. Have two more sections in mind, on screens you're working on, with no real customer data in the frames.

## Reference: how it's checked

### Reviews

When your pages are written and your component pages checked, at the end of Step 4, a separate reviewer that wasn't part of our conversation reads them. If it says "Not yet", you change what it names, and I have it checked again. Once it passes, you try your folder out in Step 5. That part is yours to see: nothing in it is checked.

### How it's checked

The reviewer reads the top of `product.md`, all of `DESIGN.md` above its timeline, and your component pages. It doesn't open Figma or your documents, and it doesn't judge your design. It checks that your pages hold what this lesson asks, specifically enough for Claude to write from.

**Must-haves** (all needed to pass):

1. `product.md` says what your product is, who it's for and its main jobs, with no gap left open. (Step 1)
2. `DESIGN.md` holds your system's values with no gap left open, and at least one rule with its reason and one thing you never do, each of those two something someone could check on a screen. (Steps 2 and 3)
3. At least one component page says, in your words, when to use the component and when to use something else instead, something someone could check on a screen, with no gap left open. (Step 4)

**Nice-to-haves** (not needed to pass, but you'll get feedback on them):

- A component page notes its accessibility needs (focus, contrast, labels).
- `DESIGN.md` says which values are deprecated, and what replaces them.
