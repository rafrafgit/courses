# Lesson 2 — Prototype sections from your components

*In 4 steps.*

## What you'll get

After this lesson, a new section takes one line. You type your command with a frame's link and a line about the section. Claude builds it as a web page, checks it against your system, and opens it for you, with a note in your folder of what it checked.

When a section comes out wrong, you say the rule once. It goes where Claude reads it every time, so the next section already has it.

You'll have:
- your own command, in your folder;
- each prototype and its note in `work/`;
- your first correction, in the file where Claude reads it every time.

## Step 1 — Describe the job

In this step you say what kind of section you're handing over, and I write it as a command of your own.

"Build a section from our components" gets you the average section. What makes the command yours is what you'd send a section back for, and only you know that.

A command is a short file Claude reads when you type `/` and its name, or when you ask for that work in plain words. It already has Claude do what your folder's rules say:
- use only your system's colours, spacing and text;
- build your components as their pages describe;
- leave placeholders where images go, and use no real customer data.

So name something beyond those, something you could spot on the prototype. "On-brand" fits any section. "Every list has an empty state" can be checked.

> **▶ Your turn:** Tell me, in your own words, what kind of section you're handing over and what you'd send one back for.

<!-- after -->
Your command is in your folder, under `.claude/skills/`, in a folder with its name.

> **▶ Your turn:** Ask me to open your command, read it there, and tell me anything that isn't what you meant.

## Step 2 — Run it on a real section

In this step you run your command on the first of your two sections, in your work session.

You get a real section to keep, share or change. Your work session knows nothing about how we wrote the command, so you see what the command and your pages do on their own.

Use a frame that shows no real customer data, because Claude keeps a copy of what it reads.

> **▶ Your turn:** In your work session, type `/clear`, then your command (`/` and the name you gave it) with the link to your first section's frame and a line about the section, like this:
>
> ```
> /your-command <frame link> a filters panel for the bookings list
> ```
>
> When the prototype opens, look through it as you would before keeping a section. Then come back here and tell me what you'd change, or that nothing needs changing.

<!-- after -->
The prototype and Claude's note of what it checked are saved in `work/`, in a folder named after your command.

## Step 3 — Correct it once

In this step you turn one thing you'd change into a rule, and I file it where Claude reads it every time.

Tell Claude in a chat that a header's padding is wrong, and the next prototype has the same padding, because the chat is gone. Filed in a page, the rule is read before every later section.

A rule works only if you could check a section against it. Where it goes depends on how much it covers. A rule in the wrong place is missed, or read where it doesn't belong:
- a fact about one component goes on its page;
- a rule for your whole system goes in `DESIGN.md`;
- a rule for how this kind of section is built goes in your command;
- a rule for all your design work goes in your folder's own rules.

> **▶ Your turn:** Tell me, in your own words, the rule that would have fixed one thing you'd change, and which of those four it covers.

<!-- after -->
Your rule is in the file you chose, and `log.md` records where it went.

> **▶ Your turn:** Ask me to open the file your rule went into, and read your rule there.

## Step 4 — Run it again

In this step you run your command on another section, and see whether your rule held.

Your work session never heard the correction. If the rule shows up anyway, it's because it's filed where Claude reads it, and you can rely on it.

> **▶ Your turn:** In your work session, type `/clear`, then your command with the link to your other section's frame and a line about it. Look through the prototype for where your rule should show, then come back here and tell me whether it held.

<!-- after -->
If your team works in Figma, I can try to send this prototype there, as a new Figma file of your own. Sending a web page to Figma is new, and it hasn't been tested with this course yet. The copy isn't checked against your system either, so look it over before anyone uses it.

> **▶ Your turn:** Tell me if you'd like a copy in Figma, or say skip.

## Reference: how it's checked

### Reviews

When your command and your first correction are written, at the end of Step 3, a separate reviewer that wasn't part of our conversation reads them. If it says "Not yet", you change what it names, and I have it checked again. Once it passes, you run the command again in Step 4. That part is yours to see: nothing in it is checked.

### How it's checked

The reviewer reads your command's file and the file your correction went into. It doesn't open your prototypes or Figma, and it doesn't judge your sections. It checks that your command and your correction say what this lesson asks, specifically enough to work.

**Must-haves** (all needed to pass):

1. Your command says what it produces, and at least one thing a section must get right that someone could check on the prototype, beyond what the command already does (your system's colours, spacing and text, your components as their pages describe, image placeholders, no real customer data). (Step 1)
2. Your correction is a rule, or a fact on a page, that someone could check a section against. (Step 3)

**Nice-to-haves** (not needed to pass, but you'll get feedback on them):

- Your command says what it brings back to you instead of deciding.
- Your command says what it needs each time beyond the frame's link.
- Your rule says what to do instead, not only what to avoid.
