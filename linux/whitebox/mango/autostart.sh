#!/bin/sh

ln -sfT ~/.config/waybar-mango ~/.config/waybar

# launcher
if [[ -z $(pidof ulauncher) ]]; then
        ulauncher --hide-window &> /tmp/ulauncher.log &
fi

if [[ -z $(pidof mpDris2) ]]; then
        mpDris2 &> /tmp/mpDris2.log &
fi

# notification daemon
dunst &> /tmp/dunst.log &

export THEME=$(cat ~/.config/theme/theme_system)
set-theme $THEME &
