# coding-agent-patterns

A random collection of patterns, skills, commands that I have successfully used with coding agents like claude code.

There are marketplace plugins for claude. And there are really inspiring ones
like [superpowers](https://github.com/obra/superpowers) from [Jesse
Vincent](https://fsck.com). But they might not fit just perfectly to your own
taste.

That is why I more believe in show casing patterns that have worked and which
you can adapt. You might want to have different aspects of a similar skill in a
project depending on which team you work with or just the needs of the project.

This is what this repository tries to document: Patterns that worked for me and
can be easily adapted to your needs. However without an out-updating feature or
a one-size fits all toolbox installation.

Browse through the directories and pick what you need.

Coding agents are really good at installing these things with a prompt like this:

```
Take a look at https://github.com/gregmuellegger/coding-agent-patterns

It contains an intersting take on backlog-management. Look for the skills and commands related and install them inside this project under .claude/

Adept them by modifying the backlog/ path to be .tasks/

Mention the repository we got the inspiration from in order to be able to update later from upstream.
```

## Patterns

- [backlog-management](./backlog-management/) - Task management with markdown files, in the repository
- [git-worktrees](./git-worktrees/) - Using git worktrees for parallel feature work
