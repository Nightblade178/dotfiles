#!/bin/bash

sudo apt purge glow -y
sudo apt install glow -y

rm ~/.config/atuin/config.toml
rm -rf ~/.config/glow/

ln -s $(realpath atuin/config.toml) ~/.config/atuin/config.toml
ln -s $(realpath glow) ~/.config/glow

mkdir ~/.config/fastfetch/
rm ~/.config/fastfetch/config.jsonc
ln -s $(realpath fastfetch/config.jsonc) ~/.config/fastfetch/config.jsonc

mkdir ~/.config/umbriel/
rm ~/.config/umbriel/config.toml
ln -s $(realpath umbrield/config.toml) ~/.config/umbriel/config.toml
