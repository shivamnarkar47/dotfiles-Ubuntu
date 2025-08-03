# Start gnome-keyring-daemon
eval $(/usr/bin/gnome-keyring-daemon --start --components=secrets,pkcs11,ssh)
export SSH_AUTH_SOCK

~/.config/swaync/apply-wal-theme.sh
