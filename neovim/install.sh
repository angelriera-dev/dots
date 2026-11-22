sudo pacman -S --needed neovim git lazygit tar curl tree-sitter-cli otf-geist-mono-nerd alacritty xclip

mv ~/.local/share/nvim{,.bak}
mv ~/.local/state/nvim{,.bak}

git clone https://github.com/LazyVim/starter ~/.config/nvim

rm -rf ~/.config/nvim/.git
