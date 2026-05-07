#!/bin/bash
# Title: Find Large Files
# Description: Find the largest files in a directory, sorted by size
# Author: @VasudevJaiswal
# Tags: files, disk, storage, cleanup
# Usage: bash find-large-files.sh /path/to/dir 10

# Configuration
DIR="${1:-.}"           # Directory to search (default: current)
COUNT="${2:-20}"        # Number of files to show (default: 20)
MIN_SIZE="${3:-1M}"     # Minimum file size (default: 1MB)

echo "Finding the $COUNT largest files in: $DIR"
echo "Minimum size: $MIN_SIZE"
echo "-------------------------------------------"

find "$DIR" -type f -size +$MIN_SIZE -exec du -h {} + 2>/dev/null \
    | sort -rh \
    | head -n "$COUNT" \
    | awk '{printf "%-10s %s\n", $1, $2}'

echo "-------------------------------------------"
echo "Total disk usage of $DIR:"
du -sh "$DIR" 2>/dev/null | awk '{print $1}'
