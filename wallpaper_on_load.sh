#!/bin/bash

WALLPAPER_FILE="$HOME/.config/wallpaper.txt"

if [ -f "$WALLPAPER_FILE" ]; then
    WALLPAPER=$(<"$WALLPAPER_FILE")
    feh --bg-fill "$WALLPAPER"
    wal -i "$WALLPAPER"
fi
