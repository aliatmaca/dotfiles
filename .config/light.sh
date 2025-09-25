#!/usr/bin/env bash
gsettings set org.gnome.desktop.interface gtk-theme Orchis-Light-Compact
gsettings set org.gnome.desktop.interface icon-theme Colloid-Light
gsettings set org.gnome.desktop.interface color-scheme prefer-light
xfconf-query -c xsettings -p /Net/ThemeName -s "Orchis-Light-Compact"
xfconf-query -c xsettings -p /Net/IconThemeName -s "Colloid-Light"
notify-send -a "Temalar" "Aydınlık temaya geçildi."