# Delivery Rules

## Minimum Delivery Standard

Every delivery should include:

1. What changed.
2. Why it changed.
3. What was verified.
4. What remains risky.
5. How to roll back.

## Release Gate

Do not call a task ready for release unless:

- the requested acceptance path was validated
- regression risk was checked in the touched flow
- required artifacts were produced
- deployment steps are documented
- rollback steps are documented

## Packaging Rule

If a project has local package, server package, or operator command requirements, all required artifacts must be listed before closing the task.
