#!/bin/sh

# pre-reqs:
# - switch to zsh and install oh my zsh
# - install fzf

pkg_install() {
    echo "Installing zsh-syntax-highlighting"
    git clone https://github.com/zsh-users/zsh-syntax-highlighting.git ${ZSH_CUSTOM:-~/.oh-my-zsh/custom}/plugins/zsh-syntax-highlighting

    echo "Installing powerlevel10k"
    git clone --depth=1 https://github.com/romkatv/powerlevel10k.git "${ZSH_CUSTOM:-$HOME/.oh-my-zsh/custom}/themes/powerlevel10k"

    cat .zshrc > $HOME/.zshrc
    cat .zsh_myconfig > $HOME/.zsh_myconfig
    cat .p10k.zsh > $HOME/.p10k.zsh
    cat .vimrc > $HOME/.vimrc
}

pkg_install

