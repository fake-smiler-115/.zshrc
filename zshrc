export PATH="/usr/local/bin:$PATH"

# Added by dumb installer
export PATH="$HOME/bin:$PATH"

# Added by dumb installer
export PATH="$HOME/bin:$PATH"
export PATH="/usr/local/opt/postgresql@18/bin:$PATH"
PS1='~  %w %F{cyan}%3d%f :'
export EDITOR='/usr/bin/vim'
eval "$(starship init zsh)"
export PATH="/usr/local/opt/openjdk/bin:$PATH"
export PATH="/usr/local/opt/openjdk/bin:$PATH"
export PATH="/Applications/IntelliJ IDEA.app/Contents/MacOS:$PATH"

# Git short cuts

alias gst='git status'
alias glo='git log --oneline'
alias ga='git add .'
alias gc='git commit'
alias gp='git push'
alias gac='ga && gc'
export PATH="$HOME/.local/bin:$PATH"