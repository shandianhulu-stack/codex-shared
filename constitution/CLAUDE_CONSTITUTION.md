# Claude Code Constitution

This file adapts the shared constitution for Claude Code projects.

## Startup Order

1. Read `~/.codex/shared/constitution/GLOBAL_CONSTITUTION.md`.
2. Read this file.
3. Check for project root `CLAUDE.md`.
4. Read project `README`, `docs/`, `CHANGELOG`, and recent dev notes.

## Working Rules

1. Confirm scope and acceptance before implementation.
2. Produce a short execution plan before edits.
3. Fix root causes, not only visible symptoms.
4. Validate with real commands, runtime checks, or user-side evidence.
5. Never announce completion when validation failed or was skipped.
6. Prefer small, reversible diffs.
7. For risky flows, explicitly call out data, permission, and rollback impact.

## Priority

`project CLAUDE.md` > project truth docs > shared constitution > reusable skills

If conflict remains, use the safer rule.
