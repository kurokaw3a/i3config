#!/bin/bash 

# Directory with wallpapers
WALLPAPER_DIR="/home/grandmagus/images/"

# File to save current wallpaper path
WALLPAPER_FILE="/home/grandmagus/.config/wallpaper.txt"

# Pick a random wallpaper
WALLPAPER=$(find "$WALLPAPER_DIR" -type f \( -iname "*.jpg" -o -iname "*.png" \) | shuf -n1)

# Set wallpaper (using feh)
feh --bg-fill "$WALLPAPER"

# Generate Pywal colors
wal -i "$WALLPAPER" -q

# Save current wallpaper path
echo "$WALLPAPER" > "$WALLPAPER_FILE"
