# Testing Rules

## Core Principle

Validation must match risk, not convenience.

## Required Testing Behavior

1. Reproduce before fixing when handling bugs.
2. Run the narrowest real test that proves the change.
3. Expand coverage for data, permission, payroll, approval, sync, export, deployment, or migration paths.
4. Frontend changes must verify API contract, loading state, failure state, and visible result.
5. Backend changes must verify contract, persistence, permissions, and error paths.
6. Deployment changes must verify build artifact, env assumptions, and rollback steps.

## Completion Rule

If tests fail, build fails, or key validation is skipped, the task is not complete.

## Allowed Evidence

- automated test output
- build output
- lint/typecheck output
- API call result
- log trace
- DB query evidence
- browser validation
- screenshot only as supporting evidence, never as the sole proof
