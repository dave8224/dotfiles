export ALACRITTY_SOCKET=

alias grep='grep --color=auto'
alias ls='colorls -G'

# OpenBSD Minimal Arrow Prompt Setup
ESC=$(print '\033')
CTRLA=$(print '\001')

CYAN="${CTRLA}${ESC}[36m${CTRLA}"
PINK="${CTRLA}${ESC}[35m${CTRLA}"
RESET="${CTRLA}${ESC}[0m${CTRLA}"

export PS1="${CYAN}\w ${PINK}>${RESET} "
export TERM=xterm-256color
export COLORTERM=truecolor
