# Lesson 2 — Hand over a recurring job

*In 4 steps.*

## What you'll get

After this lesson, one piece of writing you do again takes one line. You type its command with what this piece is about, and Claude writes it from your pages, in your voice, and saves it in your folder.

When a result is wrong, you say the rule once. It goes where Claude reads it every time, so the next result already has it.

You'll have your own command, which your folder's `skills` link opens, with its results in `work/` and your first correction in the file it belongs in.

## Step 1 — Describe the job

In this step you describe the writing you're handing over, and I turn it into a command: a file in your folder that Claude reads whenever you type `/` and its name, or ask for that work in plain words.

That way, writing you now start from scratch takes one line. Any writing fits, as long as you do it again and would check it before using it.

Ask Claude only to "write a proposal", though, and you get the average proposal. What makes it yours is what you'd send a result back for. That has to be something someone could check in the result: length alone isn't enough, though a format rule counts when format is the job.

Then I'll ask what it needs from you each time, and what it should bring back to you instead of deciding. Left to guess, Claude still answers, and its guess reads like fact.

> **▶ Your turn:** Tell me, in your own words, about the writing you're handing over and what you'd send a result back for, something you could check in it, and give its command a name.

<!-- after -->
Your command is `/` followed by the name you gave it. Its file is in `.claude/skills/`; the `skills` link in your folder takes you there.

> **▶ Your turn:** Ask me to open your command's file, and read what it says about the job.

## Step 2 — Run it on a real piece

In this step you run your command on your first real piece, and tell me what's wrong.

You come away with a real piece of work, and you see what to fix in it. Since the work session hasn't seen us write the command, what comes back is what the command and your pages do by themselves.

This runs in the work session you opened in Lesson 1. Type `/clear` there first, so it starts fresh.

Give the command only what's particular to this piece, since your pages hold the rest. Claude saves the result in your folder, in `work/` under the command's name, which is why a client's email or phone stays out of what you give it.

> **▶ Your turn:** In your work session, type `/clear`, then your command followed by a line or your notes about your first piece, with no client's email or phone. Ask that session to open the result, and read it as you would before sending it. Then come back here and tell me what you'd change, or that nothing needs changing.
> ```
> /clear
> ```

## Step 3 — Correct it where it lasts

In this step you tell me the rule that fixes what was wrong, and where it belongs.

You make the correction once, and every later result has it. Said only in a chat, it's gone next time; written where it belongs, Claude reads it every time. That's the difference from fixing the same thing by hand in every result.

A rule only works if you could check a result against it.

Where it goes depends on what it's about and how far it reaches, because a rule in the wrong place is either missed or read where it doesn't belong:
- **a fact about your business** goes to its page;
- **how you sound** goes to `voice.md`, which all your writing follows;
- **a rule for all your work** goes to `CLAUDE.md`, which Claude reads at the start of every conversation here;
- **a rule for this job only** goes into the command, which is read only when it runs.

> **▶ Your turn:** Pick one thing you'd change in the result. Tell me the rule that fixes it, in your own words, and whether it's for all your work or this job only.

<!-- after -->
Your correction is in the file it belongs in, and `log.md`, the folder's record of every change, lists it as a correction.

> **▶ Your turn:** Ask me to open the file your correction went into, and read your rule there.

## Step 4 — Run it again

In this step you run your command on your second piece, and see whether the fix holds.

You find out whether you can rely on it. A fix only lasts if a run that never heard the correction still follows it.

I won't check this run: the result is yours to use. If your second piece went into Step 2, run the first one again.

> **▶ Your turn:** In your work session, type `/clear`, then your command and what your second piece is about. Ask that session to open the result, look for where your rule should show, then come back and tell me whether it held.
> ```
> /clear
> ```

## Reference: how it's checked

### Reviews

When your command and your first correction are written, at the end of Step 3, a separate reviewer that wasn't part of our conversation reads them. If it says "Not yet", you change what it names, and I have it checked again. Once it passes, you run the command again in Step 4. That part is yours to see: nothing in it is checked.

### How it's checked

The reviewer reads your command's file and the file your correction went into. It doesn't read the results in `work/`, and it doesn't judge your work. It checks that your command and your correction say what this lesson asks, specifically enough to work.

**Must-haves** (all needed to pass):

1. Your command says what it produces, and at least one thing you'd send a result back for, that someone could check in it. Length alone doesn't count; a format rule does, when format is the job. (Step 1)
2. Your command says what it needs: which of your pages, or what you give it each time. (Step 1)
3. Your correction is a rule, or a fact on its page, that someone could check a result against. (Step 3)

**Nice-to-haves** (not needed to pass, but you'll get feedback on them):

- Your command says what it brings back to you instead of deciding.
- Your rule says what to do instead, not only what to avoid.
