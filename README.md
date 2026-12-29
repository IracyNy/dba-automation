# DBA Automation – DBAD26

En simulerad databasdriftmiljö för kursen Automation och skripting.
Alla data, loggar och konfigurationsvärden är fiktiva. Ingen databashanterare behövs.

## Startfiler
- `logs/demo.log`: demonstrationslogg för lärarens exempel.
- `logs/database.log`: loggfil för studentens praktiska arbete.
- `config/database.conf`: simulerad konfiguration.
- `data/`: fiktiva CSV-filer för backupövningar.

## Logganalys

Kör skriptet från projektroten:

    ./scripts/analyze-log.sh

Skriptet läser `logs/database.log` och sparar alla ERROR-rader i `reports/errors.txt`.

## Konfigurationsändring

Kör skriptet från projektroten:

    bash scripts/configure.sh

Skriptet ändrar `backup_enabled` till `true` i `config/database.conf`.
