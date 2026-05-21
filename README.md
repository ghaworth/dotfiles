# dotfiles

Personal configuration files, symlinked into place from this repo.

## Usage

Clone, then run the setup script:

    git clone git@github.com:ghaworth/dotfiles.git ~/dotfiles
    cd ~/dotfiles
    ./setup.sh

The setup script creates symlinks from `~/.foo` to `~/dotfiles/foo` for each
configuration file, so editing the file in the repo edits the live config.
