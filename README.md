# codex-shared

Cross-device Codex rules and skills for Windows and macOS.

## What gets synced

- `AGENTS.md`
- `constitution/`
- `skills/`
- `templates/`

## What does not get synced

- `auth.json`
- `sessions/`
- `state_*.sqlite`
- `logs_*.sqlite`
- `plugins/cache/`
- machine-specific `config.toml`

## Install

Windows:

```powershell
./install.ps1
```

macOS:

```bash
./install.sh
```

Both scripts copy shared rules into `~/.codex`:

- `AGENTS.md` -> `~/.codex/AGENTS.md`
- `constitution/` -> `~/.codex/shared/constitution/`
- `templates/` -> `~/.codex/shared/templates/`
- each skill -> `~/.codex/skills/<skill-name>/`

## Optional

If you want project-level startup rules, copy `templates/CODEX.md` into a repo root as `CODEX.md`.
