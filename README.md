This repo is mainly meant for my use to sync dotfiles between my laptop and PC, hence there's no install script.

![screenshot](https://i.imgur.com/9vuTgIk.png)

### Install these packages:
```sh
yay -S btop \
       dms-shell-bin \
       hyprland \
       kitty \
       rofi \
       zed \
       helium-browser-bin \
       starship \
       vesktop-bin \
       clipse-bin \
       emptty \
       power-proflies-daemon \
       go \
       rust \
       thunar \
       thunar-archive-plugin \
       thunar-volman \
       tumbler \
       ttf-jetbrains-mono \
       ttf-mononoki-nerd
```
This should be enough to get the basic setup working. Modify as you wish, but keep in mind some of those are 
needed for the config to work correctly

### Copy dotfiles
```sh
cd dotfiles

# Move the old ones somewhere
mkdir ~/config-backup
mv ~/.config/* ~/config-backup/

# Move new ones
mv config/* ~/.config
```

### Recommended
For better layout control:
```sh
hyprpm add https://github.com/outfoxxed/hy3
hyprpm enable hy3
```