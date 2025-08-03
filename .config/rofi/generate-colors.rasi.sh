#!/bin/bash
WAL="$HOME/.cache/wal/colors.sh"
ROFI_COLORS="$HOME/.config/rofi/colors.rasi"
[ -f "$WAL" ] && source "$WAL" || exit 1

cat > "$ROFI_COLORS" <<EOF
* {
  background:    ${background};
  background-alt:${color0};  
  foreground:    ${foreground};
  selected:      ${color2};
}
EOF

