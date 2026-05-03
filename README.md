# PDLC Liquibase Database Template

Template repository for database change management with Liquibase.

## Stack

- Liquibase changelogs
- PostgreSQL local development
- GitHub Actions validation
- updateSQL dry-run quality gate

## Commands

```powershell
docker compose up -d postgres
liquibase --defaults-file=liquibase.properties validate
liquibase --defaults-file=liquibase.properties updateSQL
```
