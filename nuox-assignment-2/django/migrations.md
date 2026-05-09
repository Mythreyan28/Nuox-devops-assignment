# Django Migration Troubleshooting

## Safe Migration Steps

1. Backup production database
2. Check pending migrations
3. Run migrations during maintenance window
4. Verify application after migration

---

## Check Migration Status

python manage.py showmigrations

---

## Apply Migrations

python manage.py migrate

---

## Rollback Migration

python manage.py migrate app_name previous_migration

Example:
python manage.py migrate users 0001

---

## Fake Migrations

Fake migrations mark migrations as applied without executing SQL changes.

Example:
python manage.py migrate --fake

Use case:
- Schema already exists manually
- Syncing migration history
