# Environment Variables
export MANPATH="usr/local/man:$MANPATH"
export EDITOR="/usr/bin/nvim"
export PATH="$HOME/.cargo/bin:$PATH"
export PATH="/usr/local/go/bin:$PATH"
export PATH="$HOME/.local/bin:$PATH"
export ZSH="$HOME/.oh-my-zsh"

# oh-my-zsh plugins
plugins=(
    git
    zsh-autosuggestions
    copypath
    colored-man-pages
)

source $ZSH/oh-my-zsh.sh

# Aliases
alias ncdu="ncdu --color dark"

# Should be at the end
eval "$(starship init zsh)"
