#!/bin/sh
# Symlink dotfiles from this repo into the home directory.

DOTFILES="$(cd "$(dirname "$0")" && pwd)"

ln -sf "$DOTFILES/gitignore_global" ~/.gitignore_global

git config --global core.excludesfile ~/.gitignore_global
