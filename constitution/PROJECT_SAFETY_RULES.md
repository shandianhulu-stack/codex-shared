# Project Safety Rules

Use these rules for all business projects by default.

## Safety Baseline

1. Backup before modifying critical code, config, schema, or deployment scripts.
2. Do not touch production-only resources from local work unless the user explicitly approves.
3. Do not change permission models without impact analysis.
4. Do not alter payroll, performance, audit, finance, or approval data without rollback.
5. Do not rely on mock or screenshot-only evidence for risky business flows.

## Required Checks

- affected roles and permissions
- affected DB tables, migrations, and irreversible writes
- affected APIs and error paths
- affected logs, monitoring, and support traces
- affected historical data and rollback scope
