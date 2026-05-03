# Liquibase Template Feature

## Cel

Szablon zapewnia repo dla zmian bazodanowych z walidacją Liquibase, lokalnym Postgres i dry-run SQL w CI.

## Quality Gates

- Liquibase validate
- Liquibase updateSQL
- Optional policy check for destructive statements

## PDLC Notes

Agent kodujący musi aktualizować `context.md`, jeśli zmienia zasady migracji, strukturę katalogów albo komendy walidacji.
