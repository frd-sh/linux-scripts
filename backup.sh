#!/bin/bash
# A simple script to back up a directory.

# The directory to be backed up
BACKUP_DIR="/home/user/documents" # You can change this to any directory you want to back up

# The directory where the backup will be stored
DEST_DIR="/var/backups" # A common location for backups

# The name of the backup file
DATE=$(date +%Y-%m-%d-%H-%M-%S)
BACKUP_FILE="backup-$DATE.tar.gz"

# Create the backup
tar -czf "$DEST_DIR/$BACKUP_FILE" "$BACKUP_DIR"

echo "Backup of $BACKUP_DIR created successfully at $DEST_DIR/$BACKUP_FILE"
