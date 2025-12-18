# Backlog Management

A pattern for managing repository task backlogs with Claude Code.

## Installation

Run these commands from your project root to install the skill and command:

```bash
# Create directories
mkdir -p .claude/skills/backlog-management
mkdir -p .claude/commands

# Download skill
curl -fsSL https://raw.githubusercontent.com/gregmuellegger/coding-agent-patterns/main/backlog-management/skills/backlog-management/SKILL.md \
  -o .claude/skills/backlog-management/SKILL.md

# Download command
curl -fsSL https://raw.githubusercontent.com/gregmuellegger/coding-agent-patterns/main/backlog-management/commands/backlog-workon.md \
  -o .claude/commands/backlog-workon.md
```

## Usage

Once installed, use `/backlog-workon <task-id>` to start working on a backlog task.

The skill provides guidance on:
- Backlog structure (`backlog/` directory with index and task files)
- Creating and managing tasks
- Tracking task status through open → in_progress → closed
