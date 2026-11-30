#!/bin/bash

SOURCE="/mnt/c/Users/omen/Desktop/DeveloperPortfolio"
DEST="$HOME/PortfolioBackup"

mkdir -p "$DEST"
cp -r "$SOURCE" "$DEST"

echo "Backup completed successfully!"
echo "Backup location: $DEST"
