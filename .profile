# $OpenBSD: dot.profile,v 1.8 2022/08/10 07:40:37 tb Exp $
# sh/ksh initialization

PATH=$HOME/bin:/bin:/sbin:/usr/bin:/usr/sbin:/usr/X11R6/bin:/usr/local/bin:/usr/local/sbin
export PATH HOME TERM

export ALACRITTY_SOCKET=
alias grep='grep --color=auto'
alias ls='colorls -G'

# OpenBSD Minimal Arrow Prompt
ESC=$(print '\033')
CTRLA=$(print '\001')

CYAN="${CTRLA}${ESC}[36m${CTRLA}"
PINK="${CTRLA}${ESC}[35m${CTRLA}"
RESET="${CTRLA}${ESC}[0m${CTRLA}"

# Uses standard '>' symbol for compatibility with ksh
export PS1="${CYAN}\w ${PINK}>${RESET} "
export ENV=$HOME/.kshrc
xrdb -merge ~/.Xresources
