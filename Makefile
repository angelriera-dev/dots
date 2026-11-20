.PHONY: init

init:
	@mkdir -p $(HOME)/.config/xfce4/xfconf/xfce-perchannel-xml
	@mkdir -p $(HOME)/.config/redshift
	@mkdir -p $(HOME)/.config/alacritty
	@cp ./xfce4-panel.xml $(HOME)/.config/xfce4/xfconf/xfce-perchannel-xml/
	@cp ./.tmux.conf $(HOME)/
	@cp ./redshift.conf $(HOME)/.config/redshift/
	@cp ./alacritty.toml $(HOME)/.config/alacritty/


