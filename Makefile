.PHONY: init

init:
	@mkdir -p $(HOME)/.config/xfce4/xfconf/xfce-perchannel-xml
	@mkdir -p $(HOME)/.config/redshift
	@mkdir -p $(HOME)/.config/alacritty
	@ln -s $(pwd)/xfce4/xfce4-panel.xml $(HOME)/.config/xfce4/xfconf/xfce-perchannel-xml/
	@ln -s $(pwd)/.tmux.conf $(HOME)/
	@ln -s $(pwd)/redshift.conf $(HOME)/.config/redshift/
	@ln -s $(pwd)/alacritty.toml $(HOME)/.config/alacritty/






