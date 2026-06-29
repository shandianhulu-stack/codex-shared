---
name: deployment
description: Prepare release, artifact, environment, rollback, and operator command checks before deployment.
---

# Deployment Skill

Enter this skill when the task touches packaging, environment variables, release scripts, server updates, or operator handoff.

## Workflow

1. Identify target environment and deployment route.
2. List required artifacts.
3. Check env vars, secrets, migrations, restart commands, and rollback.
4. Produce operator-facing steps.

## Hard Rules

- No release claim without artifact list.
- No DB-affecting deploy without rollback notes.
- No hidden manual step.
