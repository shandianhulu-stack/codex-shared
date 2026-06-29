# Project Codex Rules

Before any task, read:

1. `~/.codex/shared/constitution/GLOBAL_CONSTITUTION.md`
2. `~/.codex/shared/constitution/CODEX_CONSTITUTION.md`
3. This project's `CODEX.md`
4. Project `README`, `docs/`, `CHANGELOG`, and latest dev notes

Rule priority:

`project CODEX.md` > project truth docs > shared constitution > reusable skills

## Must Keep

- Do not implement before scope and acceptance are clear.
- Do not fix a bug before locating the root cause.
- Do not conclude before checking logs, APIs, DB state, and console evidence when relevant.
- Do not declare done before regression checks are complete.
- Do not close work without stating risks, validation, and rollback.

## Project-Specific Rules

- Fill in the product boundary, permission limits, deployment shape, and data risks.
- Mark which directories are source of truth and which generated outputs must not be edited.
- Record the main delivery artifacts and acceptance checks for this project.
