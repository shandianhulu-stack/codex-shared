---
name: bug-audit
description: Root-cause-first bug workflow with reproduction, evidence, narrow fix, and regression checks.
---

# Bug Audit Skill

Enter this skill when:

- the issue is not reproducible yet
- the bug may span UI, API, logs, DB, or permissions
- multiple failed fixes already happened
- the root cause is still unknown

## Workflow

1. Reproduce.
2. Collect logs, console, DB, network, and screenshots as evidence.
3. Form a falsifiable root-cause hypothesis.
4. Audit sibling callers before editing.
5. Fix the real owner layer.
6. Re-run the failing path and a regression check.
