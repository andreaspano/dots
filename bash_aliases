# ------------------------------------------------------------------------------
# Generic alias 
alias p="pwd"
# lsd where installed (not on mutolo by default), plain colored ls otherwise
if command -v lsd >/dev/null; then alias ls="lsd"; else alias ls="ls --color"; fi
alias l=ls
alias la="ls -al"
alias lt="ls -ltr"
alias sl="find . -maxdepth 1 -type l -printf '%f -> %l\n'"


alias rm="rm -i"
alias rf="rm -rf"
alias h="htop -u nobody"
alias pdf="evince"
alias t="tmux new-session \; split-window -v \; split-window -h \; attach"
alias grepi="grep -i"
alias grepi3="grep -i -A3"

alias www="google-chrome"
# -----------------------------------------------------------------------------
# Git alias
alias gc="git commit"
alias ga="git add"
alias gs="git status"
alias gp="git push"
alias gl="git pull"
alias gm="git merge"
alias gb="git branch"
# ------------------------------------------------------------------------------
# Only office alias
alias oo="onlyoffice-desktopeditors"
# -------------------------------------------------------------------------
# Alias to specific files
alias setting="vi ~/adrive/personal/andrea.txt"
alias todo="vi ~/adrive/personal/todo.txt"
# -----------------------------------------------------------------------------
# Edit last created file in the CURRENT directory.
# NOTE: single quotes are required, otherwise `ls` runs once when the alias is
# defined (at shell startup) instead of every time you type `vl`.
alias vl='vi "$(ls -1t *.md 2>/dev/null | head -1)"'
# -----------------------------------------------------------------------------
# list file on google drive
alias lg="gio list -a 'standard::display-name'"
#-----------------------------------------------------------------------------
# shutdown and reboot 
alias off="poweroff"
alias reb="reboot now"
#-----------------------------------------------------------------------------
# python3
alias P="python3"
#-----------------------------------------------------------------------------
# backup
#alias bkp="/home/andrea/adrive/bkp.sh"
#----------------------------------------------------------------------------
# aider
alias eng="aider  --model deepseek/deepseek-v4-flash --no-stream  --no-show-model-warnings --no-auto-commits --yes-always"
alias arc="aider --architect --model deepseek/deepseek-v4-pro  --editor-model deepseek/deepseek-v4-flash --no-stream --no-show-model-warnings"
#----------------------------------------------------------------------------
alias recode="code --remote ssh-remote+mutolo /home/andrea"
#----------------------------------------------------------------------------

# Claude
alias clabare="claude --bare"








