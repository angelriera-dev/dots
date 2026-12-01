# sudo pacman -S build-essential libsdl1.2-dev libsdl-ttf2.0-dev libsdl-gfx1.2-dev libx11-dev

## dev Area
sudo pacman -Syu base-devel git curl 7zip github-cli
sudo pacman -S bluez bluez-utils blueman

sudo pacman -S nodejs pnpm go

git clone https://aur.archlinux.org/yay.git /tmp
cd /tmp/yay

makepkg -si

yay -Syu pcloud-drive brave-bin

## Tools

sudo pacman -S thunderbird vlc vlc-plugins-all

# sudo pacman -S nm-connection-editor network-manager-applet
# yay -S virtualbox-kvm
