#!/usr/bin/env bash

#!/usr/bin/env bash

toinstall=(
    stow
    direnv
    fish
    github-cli ansible-core
    discord telegram-desktop
    tmux neovim fzf fd ripgrep
    obs-studio v4l2loopback-dkms
    vlc vlc-plugins-all
    showmethekey
    docker docker-compose
)

sudo pacman -Syu --needed --noconfirm "${toinstall[@]}"
