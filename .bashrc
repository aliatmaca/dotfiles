[[ $- != *i* ]] && return

# LC_CTYPE=C							# NixOS dil sorunu

# Dizinler
export XDG_CACHE_HOME=$HOME/.cache				# Önbellek
export XDG_CONFIG_HOME=$HOME/.config				# Ayarlar
export XDG_DATA_HOME=$HOME/.local/share				# Uyg verileri
export XDG_STATE_HOME=$HOME/.local/state			# Uyg verileri

export HISTFILE="${XDG_STATE_HOME}"/bash/history		# Komut geçmişi

export ANDROID_USER_HOME="$XDG_DATA_HOME"/android		# ADB
alias adb='HOME="$XDG_DATA_HOME"/android adb'

export GNUPGHOME="$XDG_DATA_HOME"/gnupg				# GnuPG

export GTK2_RC_FILES="$XDG_CONFIG_HOME"/gtk-2.0/gtkrc		# GTK2
export XCURSOR_PATH=/usr/share/icons:$XDG_DATA_HOME/icons

export ICEAUTHORITY="$XDG_CACHE_HOME"/ICEauthority		# ICE
export _JAVA_OPTIONS=-Djava.util.prefs.userRoot="$XDG_CONFIG_HOME"/java # Java

export ERRFILE="$XDG_CACHE_HOME/X11/xsession-errors"		# Xorg

export RENPY_PATH_TO_SAVES="$XDG_DATA_HOME"			# Görsel roman oyunları

# Kisayollar
alias update='yay'
alias cls='clear'
alias remove='sudo pacman -Qdtq | sudo pacman -Rns -'
alias dark='~/.config/dark.sh'
alias light='~/.config/light.sh'
alias dir='ls -A1l --color'
alias saat='tty-clock -sc -C 7 -f "%A, %d %B %Y"'

# Android
alias phone='scrcpy -m 1280 -b 4M --stay-awake'
alias android='waydroid show-full-ui'
alias nandroid='sudo waydroid session stop'

cd ~
fastfetch
