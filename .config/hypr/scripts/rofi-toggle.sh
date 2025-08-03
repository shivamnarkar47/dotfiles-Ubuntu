#!/bin/bash

# Check if Rofi is already running
if pgrep -x rofi > /dev/null; then
    pkill -x rofi
else
    rofi -show drun
fi

