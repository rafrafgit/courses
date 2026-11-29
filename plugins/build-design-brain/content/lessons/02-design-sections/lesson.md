# Lesson 2 — Design sections from your components

*In 4 steps.*

## What you'll get

After this lesson, a new section takes one line. You type your command with a frame's link and a line about the section, and Claude shows you its plan. On your yes, Claude builds the section in a copy of the frame, checks it against your system, and saves a report in your folder.

When a section comes out wrong, you say the rule once. It goes where Claude reads it every time, so the next section already has it.

You'll have:
- your own command, in your folder;
- a report of each run in `work/`, and the sections in Figma beside their frames;
- your first correction, in the file where Claude reads it every time.

## Step 1 — Describe the job

In this step you say what kind of section you're handing over, and I write it as a command of your own.

A command is a short file Claude reads when you type `/` and its name, or when you ask for that work in plain words. It turns the section you'd otherwise build by hand into one line.

The command already has Claude do what your folder's rules say:
- use only your components and values;
- apply your text styles, and keep instances attached;
- keep spacing on your scale, and leave placeholders where images go.

What makes the command yours is what you'd send a section back for. Make it something you could spot in Figma. A tailor told "make it fit well" can't check anything, but "trousers break just above the shoe" can be checked with the client standing there.

When Claude has nothing to go on, Claude still builds, and its guess looks like a design decision. So say what Claude should bring back to you instead, such as a choice your rules don't settle.

> **▶ Your turn:** Tell me, in your own words, what kind of section you're handing over and what you'd send one back for.

<!-- after -->
Your command is in your folder, under `.claude/skills/`, in a folder with its name.

> **▶ Your turn:** Ask me to open your command, read it there, and tell me anything that isn't what you meant.

## Step 2 — Run it on a real section

In this step you run your command on the first of your two sections, in your work session.

You get a real section to keep or change. And because the work session didn't write the command, you see what your command and pages do on their own.

Claude shows its plan first, and writes only to a copy after your yes. It then checks the copy against your pages and saves the plan, with its report, in `work/`. If the write fails, Claude keeps the plan, and you can say what you'd change from that.

> **▶ Your turn:** In your work session, type `/clear`, then your command (`/` and the name you gave it) with the link to the frame your first section goes in and a line about the section, like this:
>
> ```
> /your-command <frame link> a filters panel for the bookings list
> ```
>
> Use a frame with no real customer data in it. Look at the copy in Figma as you would before keeping it, then come back here and tell me what you'd change, or that nothing needs changing.

## Step 3 — Correct it once

In this step you turn one thing you'd change into a rule, and I file it where Claude reads it every time.

Tell Claude in a chat that a header's padding is wrong, and the next section has the same padding, because the chat is gone. Filed where it belongs, the rule is read before every later section, as long as you could check a section against it.

Where it goes depends on how much it covers. A rule in the wrong place is missed, or read where it doesn't belong:
- a fact about one component goes on its page;
- a rule for your whole system goes in `DESIGN.md`;
- a rule for how this kind of section is built goes in your command.

> **▶ Your turn:** Tell me, in your own words, the rule that would have fixed one thing you'd change, and whether it's about one component, your whole system, or this kind of section.

<!-- after -->
Your rule is in the file its reach says, and I've noted where it went.

> **▶ Your turn:** Ask me to open the file your rule went into, and read your rule there.

## Step 4 — Run it again

In this step you run your command on your second section, and see whether your rule held.

A run that never heard your correction shows you whether you can rely on it. If the rule didn't hold, tell me, and we'll look at where it's filed.

> **▶ Your turn:** In your work session, type `/clear`, then your command with the link to the frame your second section goes in and a line about it. Look at the copy in Figma for where your rule should show, then come back here and tell me whether it held.

## Reference: how it's checked

### Reviews

When your command and your first correction are written, at the end of Step 3, a separate reviewer that wasn't part of our conversation reads them. If it says "Not yet", you change what it names, and I have it checked again. Once it passes, you run the command again in Step 4. That part is yours to see: nothing in it is checked.

### How it's checked

The reviewer reads your command's file and the file your correction went into. It doesn't open Figma, and it doesn't judge your sections. It checks that your command and your correction say what this lesson asks, specifically enough to work.

**Must-haves** (all needed to pass):

1. Your command says what it produces, and at least one thing a section must get right that someone could check in Figma, beyond what the command already does (your components and values, text styles, no detached instances, spacing on the scale). (Step 1)
2. Your correction is a rule, or a fact on a page, that someone could check a section against. (Step 3)

**Nice-to-haves** (not needed to pass, but you'll get feedback on them):

- Your command says what it brings back to you instead of deciding.
- Your command says what it needs each time beyond the frame's link.
- Your rule says what to do instead, not only what to avoid.
