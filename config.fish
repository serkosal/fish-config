set -gx PATH $PATH $HOME/go/bin
set -gx EDITOR hx
if status is-interactive
    # Commands to run in interactive sessions can go here

    # disable greeting
    set -g fish_greeting

    # Aliases
    set -x LESS -R
    set -x LESS_TERMCAP_mb (echo -e "\e[1;31m")
    set -x LESS_TERMCAP_md (echo -e "\e[1;36m")
    set -x LESS_TERMCAP_me (echo -e "\e[0m")
    set -x LESS_TERMCAP_se (echo -e "\e[0m")
    set -x LESS_TERMCAP_so (echo -e "\e[01;44;33m")
    set -x LESS_TERMCAP_ue (echo -e "\e[0m")
    set -x LESS_TERMCAP_us (echo -e "\e[1;32m")

    # git aliases
    alias gl='git log'
    funcsave gl

    alias gs='git status'
    funcsave gs

    alias gc='git commit'
    funcsave gc

    alias ga='git add'
    funcsave ga

    alias ze='zellij --layout ~/.config/zellij/layout.kdl'
    funcsave ze

    alias srca='source .venv/bin/activate.fish'
    funcsave srca

    alias ls='ls -A'
    funcsave ls

    alias chmox='chmod +x'
    funcsave chmox

    clear
end
set -x GPG_TTY /dev/pts/2
set -x PATH $PATH ~/Android/bin
