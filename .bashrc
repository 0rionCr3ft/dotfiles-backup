# ~/.bashrc
export EDITOR=nvim
export PATH="$HOME/.local/bin:$PATH"
export LANG=en_US.UTF-8

alias ll='ls -lah --color=auto'
alias gs='git status'
alias gp='git push'
alias gc='git commit'
alias vim='nvim'
alias update='sudo pacman -Syu'
alias cls='clear'

PS1='\[\033[01;32m\]\u@\h\[\033[00m\]:\[\033[01;34m\]\w\[\033[00m\]\$ '

[ -f ~/.fzf.bash ] && source ~/.fzf.bash

# added tmux auto-attach
if command -v tmux &> /dev/null && [ -z "$TMUX" ]; then
    tmux attach -t default || tmux new -s default
fi
