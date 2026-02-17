Snapshot Notes

- Prepared workspace for Big Brother 3.0 candidate.
- Branch: work/3.0
- Commit: 878a122b928aa7be8dd75be508dacf628a855294
- Date: 2026-02-12
- Actions performed:
  - Created `.venv` and upgraded pip/setuptools/wheel
  - Installed dependencies from `requirements.txt`
  - Installed package in editable mode
  - Installed Playwright browsers
  - Verified CLI help via `python -m the_big_brother --help`

Next suggested steps:
- Run a real username scan with `python -m the_big_brother <username>`
- If you want a persistent sandbox, consider committing this workspace folder or creating a branch-specific environment.
