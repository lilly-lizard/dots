#!/bin/sh

cp ~/.config/gitignore_global .

cp ~/.config/nvim/init.vim nvim/
cp ~/.config/nvim/sub_init.lua.vim nvim/

cp ~/.config/zsh/.zshrc zsh/
cp ~/.config/zsh/.zshenv zsh/
cp ~/.config/alacritty/alacritty.toml alacritty/
cp -r ~/.config/kitty/ ./

cp ~/.config/river/init river/
cp -r ~/.config/hypr ./
cp -r ~/.config/mango ./
cp -r ~/.config/waybar-hypr ./
cp -r ~/.config/waybar-river ./
cp -r ~/.config/waybar-mango ./

cp ~/.config/zed/settings.json ./zed    
cp ~/.config/zed/keymap.json ./zed    
cp -r ~/.config/zed/themes ./zed

cp -r ~/.config/fontconfig ./
cp -r ~/.config/lf ./
cp -r ~/.config/swaylock ./
cp -r ~/.config/fastfetch ./

cp ~/.config/Code\ -\ OSS/User/settings.json vscode/
cp ~/.config/Code\ -\ OSS/User/keybindings.json vscode/

cp ~/Documents/bin/apt-autoremove.sh scripts/
cp ~/Documents/bin/extract-music.sh scripts/
cp ~/Documents/bin/launch-river.sh scripts/
cp ~/Documents/bin/launch-hyprland.sh scripts/
cp ~/Documents/bin/rescan-wifi.sh scripts/
cp ~/Documents/bin/reset-mouse.sh scripts/
cp ~/Documents/bin/set-theme scripts/
cp ~/Documents/bin/screenshot.sh scripts/
cp ~/Documents/bin/wl-mirror-primary.sh scripts/

