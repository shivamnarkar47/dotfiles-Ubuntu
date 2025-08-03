#!/bin/bash

# Power options
options="⏻ Shutdown\n Reboot\n Lock\n Suspend\n Logout\n Cancel"

# Show Rofi menu
selected=$(echo -e "$options" | rofi -dmenu -i -p "Power Menu" -theme ~/.config/rofi/themes/slick.rasi)
    
case "$selected" in
  "⏻ Shutdown") systemctl poweroff ;;
  " Reboot") systemctl reboot ;;
  " Lock") hyprlock || swaylock ;;
  " Suspend")
    systemctl suspend
    ;;
  " Logout") hyprctl dispatch exit ;;
  *) exit 0 ;;
esac

