---
name: testing
description: Choose the smallest real validation that proves the change without understating risk.
---

# Testing Skill

## Workflow

1. Identify risk type: UI, API, DB, permission, sync, export, deploy.
2. Choose the minimum real validation that covers that risk.
3. Run it.
4. Record evidence and remaining gaps.

## Rules

- Failing tests block completion.
- Screenshot-only proof is not enough.
- High-risk flows need wider validation than lint or unit tests alone.
