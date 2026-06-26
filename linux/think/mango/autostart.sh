#!/bin/sh

ln -sfT ~/.config/waybar-mango ~/.config/waybar

if [[ -z $(pidof nm-applet) ]]; then
	nm-applet --no-agent&
fi

# notification daemon
dunst &> /tmp/dunst.log &

export THEME=$(cat ~/.config/theme/system_theme)
set-theme $THEME &
