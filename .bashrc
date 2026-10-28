# ~/.bashrc
[ -z "$PS1" ] && return
export EDITOR=vim
export HISTSIZE=10000
export HISTCONTROL=ignoreboth
alias ll='ls -la'
alias gs='git status'
alias k='kubectl'
alias dps='docker ps --format "table {{.Names}}\t{{.Status}}"'
PS1='\u@\h:\w\$ '
