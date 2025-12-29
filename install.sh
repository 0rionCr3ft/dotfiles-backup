#!/bin/bash
echo "Installing dotfiles..."
ln -sf $(pwd)/.bashrc ~/.bashrc
ln -sf $(pwd)/i3/config ~/.config/i3/config
ln -sf $(pwd)/alacritty/alacritty.yml ~/.config/alacritty/alacritty.yml
ln -sf $(pwd)/nvim/init.lua ~/.config/nvim/init.lua
echo "Done! Restart your shell."
