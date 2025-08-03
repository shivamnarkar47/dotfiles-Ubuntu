#!/usr/bin/env bash

if pgrep -x "waybar" > /dev/null; then
  echo "Waybar is running — stopping it..."
  pkill waybar
else
  echo "Waybar is not running — starting it..."
  waybar &
fi

