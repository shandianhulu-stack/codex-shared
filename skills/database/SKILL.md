---
name: database
description: Database design and change workflow for schema, migration, safety, and rollback.
---

# Database Skill

Use for schema changes, data repair, sync truth, or migration planning.

## Workflow

1. Identify source-of-truth tables and ownership.
2. Separate reversible and irreversible changes.
3. Require backup, migration plan, and rollback plan.
4. Validate with queries and affected business flow.

## Hard Rules

- No direct production DB edits.
- No destructive data change without explicit approval.
- No hidden schema changes through app code only.
