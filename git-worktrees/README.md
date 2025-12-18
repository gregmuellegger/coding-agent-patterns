# Git Worktrees

A pattern for creating isolated git worktrees for parallel feature work with Claude Code.

## Installation

Run these commands from your project root to install the skill:

```bash
# Create directory
mkdir -p .claude/skills/git-worktrees

# Download skill
curl -fsSL https://raw.githubusercontent.com/gregmuellegger/coding-agent-patterns/main/git-worktrees/skills/git-worktrees/SKILL.md \
  -o .claude/skills/git-worktrees/SKILL.md
```

## Usage

The skill provides guidance on:
- Creating isolated worktrees for feature branches
- Running baseline tests before starting work
- Cleaning up worktrees when done
