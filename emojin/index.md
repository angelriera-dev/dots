

sudo pacman -S rofi rofimoji
yay -S  rofi-nerdy




```sh
rofi -modi nerdy -show nerdy -theme ~/.config/rofi/emoji-grid.rasi

rofimoji --selector-args="-theme ~/.config/rofi/emoji-grid.rasi -no-custom" --action=clipboard
```



```sh
# Super+E → Rofimoji (emojis + nerd fonts)
xfconf-query -c xfce4-keyboard-shortcuts \
  -p "/commands/custom/<Super>e" \
  -s "rofimoji" --create -t string

# Super+. → rofi-nerdy (solo Nerd Fonts)
xfconf-query -c xfce4-keyboard-shortcuts \
  -p "/commands/custom/<Super>period" \
  -s "rofi -modi nerdy -show nerdy -theme ~/.config/rofi/emoji-grid.rasi" \
  --create -t string   
```
```
```
