#!/bin/bash

SOURCE="/var/www/html"
DEST="$HOME/DevOps-Fundamentals-Project/Backup"
DATE=$(date +"%Y-%m-%d_%H-%M-%S")

mkdir -p "$DEST"

echo "=================================="
echo "       WEBSITE BACKUP"
echo "=================================="

tar -czf "$DEST/website-backup-$DATE.tar.gz" -C "$SOURCE" .

if [ $? -eq 0 ]; then
    echo "Backup created successfully!"
    echo "Backup location: $DEST"
else
    echo "ERROR: Backup failed!"
    exit 1
fi

echo "=================================="
