---
name: backend
description: Backend change workflow focused on contracts, persistence, permissions, and rollback safety.
---

# Backend Skill

## Workflow

1. Find owner module, entrypoint, and data contract.
2. Identify affected schema, permission, and side effects.
3. Change the owner layer, not only controllers.
4. Validate with real request, test, or DB evidence.

## Must Check

- contract compatibility
- permission enforcement
- DB write path
- failure path
- rollback impact
