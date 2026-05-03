# Context: Database Changelogs

## Purpose

Liquibase changelogs and database migration files.

## Boundaries

- Owns DDL/DML migration scripts.
- Does not own application runtime logic.

## Important Files

- `changelog/db.changelog-master.xml`: includes all changes.
- `changes/001-create-risk-sample-table.xml`: sample changeset.

## Local Commands

- `liquibase --defaults-file=liquibase.properties validate`
- `liquibase --defaults-file=liquibase.properties updateSQL`

## Decisions

- Use XML changesets for portability and reviewability.
- Avoid destructive changes without explicit rollback.

## Child Contexts
