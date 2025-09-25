#!/usr/bin/env bash
gsettings set org.gnome.desktop.interface gtk-theme Orchis-Dark-Compact
gsettings set org.gnome.desktop.interface icon-theme Colloid-Dark
gsettings set org.gnome.desktop.interface color-scheme prefer-dark
xfconf-query -c xsettings -p /Net/ThemeName -s "Orchis-Dark-Compact"
xfconf-query -c xsettings -p /Net/IconThemeName -s "Colloid-Dark"
notify-send -a "Temalar" "Karanlık temaya geçildi."