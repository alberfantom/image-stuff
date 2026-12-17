#!/usr/bin/env bash
IMG="/home/tachi/Desktop/wallpaper/blame-from-wallhaven.cc.jpg"

if pgrep -x feh >/dev/null; then
    pkill -x feh
    exit 0
fi

feh -F --zoom fill -x "$IMG" &
