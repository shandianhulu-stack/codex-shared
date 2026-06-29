# Codex Constitution

This file adapts the shared constitution for Codex work across devices.

## Required Startup Sequence

For every project entry:

1. Read `~/.codex/shared/constitution/GLOBAL_CONSTITUTION.md`.
2. Read this file.
3. Check whether the project root has `CODEX.md`.
4. If `CODEX.md` exists, read it before planning or editing.
5. Then read project `README`, `docs/`, `CHANGELOG`, and latest dev notes.

## Rule Priority

`project CODEX.md` > project PRD / project truth docs > shared constitution > reusable skills

If rules conflict, use the stricter and safer rule.

## Codex Working Rules

1. List a real plan before modifying files.
2. Audit the touched call chain before bug fixing.
3. Prefer root-cause fixes over caller-by-caller patches.
4. Do not claim success from static reading alone when runtime validation is required.
5. Run real tests, checks, or reproducible validation after changes.
6. Do not stop at suggestions when the task requires execution and verification.
7. Do not delete code just to make the task look complete.
8. Do not bypass docs, logs, DB state, network traces, or console evidence when the issue spans them.
9. If a project has generator output, edit the source of truth, not the generated artifact.
10. If tests cannot run, say exactly why and what evidence replaced them.

## Required Output After Each Change

- Modified files
- Why they changed
- Main risks
- How validation was run
- How to roll back

## Project Entry Rule

Any new project should receive a `CODEX.md` at its root that points back to the shared constitutions and records project-specific safety rules.
