---
name: git-worktrees
description: Create isolated git worktrees for feature work. Use when starting work that needs isolation from the current workspace.
---

# Git Worktrees

Git worktrees create isolated workspaces sharing the same repository, allowing parallel work on multiple branches.

## Create Worktree

```bash
git worktree add worktrees/<branch-name> -b <branch-name>
cd worktrees/<branch-name>
```

## Setup

```bash
uv sync
pytest
```

**If tests fail:** Report and ask before proceeding.

## Report

```
Worktree ready at <path>
Tests: <N> passing
Ready to implement <feature>
```

## Cleanup

When done with a worktree:

```bash
cd /path/to/main/repo
git worktree remove worktrees/<branch-name>
```

## Common Mistakes

- **Skipping baseline tests** → can't distinguish new vs pre-existing bugs
- **Forgetting cleanup** → stale worktrees accumulate
