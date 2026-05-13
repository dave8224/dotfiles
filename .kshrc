export TERM=xterm-256color
export COLORTERM=truecolor

alias grep='grep --color=auto'
alias ls='colorls -G'

# OpenBSD Minimal Arrow Prompt Setup
ESC=$(print '\033')
CTRLA=$(print '\001')

CYAN="${CTRLA}${ESC}[36m${CTRLA}"
PINK="${CTRLA}${ESC}[35m${CTRLA}"
RESET="${CTRLA}${ESC}[0m${CTRLA}"

export PS1="${CYAN}\w ${PINK}>${RESET} "

# Automated dotfiles backup macro
alias syncfiles="cd ~/dotfiles && cp ~/.profile ~/.kshrc ~/dotfiles/ && cp ~/.config/alacritty/alacritty.toml ~/dotfiles/alacritty/ && cp ~/.config/nvim/init.lua ~/dotfiles/nvim/ && cp ~/.config/conky/conky.conf ~/dotfiles/conky/ && git add . && git commit -m 'Automated configuration backup sync' && git push"
