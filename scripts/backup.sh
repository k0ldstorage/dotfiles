#!/bin/bash
# nightly sync of ~/work to the backup box
set -euo pipefail
set -a; source "$HOME/.env"; set +a
rsync -az --delete ~/work/ "$BACKUP_USER@$BACKUP_HOST:/srv/backup/$(hostname)/"
