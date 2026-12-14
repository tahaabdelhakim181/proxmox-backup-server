#!/usr/bin/env bash
# Independent reference diagnostic; run on an authorized PBS host.
set -euo pipefail
command -v proxmox-backup-manager >/dev/null || { echo "PBS CLI unavailable" >&2; exit 1; }
proxmox-backup-manager datastore list
df -h
echo "Review verification jobs and perform a controlled restore separately."
