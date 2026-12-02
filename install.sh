#!/bin/bash

sudo apt purge glow -y
sudo apt install glow -y

rm ~/.config/atuin/config.toml
rm -rf ~/.config/glow/

ln -s $(realpath atuin/config.toml) ~/.config/atuin/config.toml
<<<<<<< HEAD
ln -s $(realpath glow) ~/.config/glow
=======

mkdir ~/.config/fastfetch/
rm ~/.config/fastfetch/config.jsonc
ln -s $(realpath fastfetch/config.jsonc) ~/.config/fastfetch/config.jsonc
>>>>>>> 426f78b (added fastfetch support)
