# Context: Liquibase Database Template

## Purpose

Base repository for database migrations managed with Liquibase.

## Boundaries

- Owns schema changelogs and migration validation.
- Does not own application code or Kubernetes deployment.

## Important Files

- `db/changelog/db.changelog-master.xml`: master changelog.
- `db/changes`: versioned changesets.
- `liquibase.properties.template`: local configuration template.
- `.github/workflows/ci.yml`: validation pipeline.

## Local Commands

- `liquibase --defaults-file=liquibase.properties validate`
- `liquibase --defaults-file=liquibase.properties updateSQL`

## Decisions

- Changelog files are append-only after merge.
- Every changeset must have a stable author and ID.

## Child Contexts

- `db/context.md`
