if status is-interactive
    # Commands to run in interactive sessions can go here
    starship init fish | source
end

# Path sets on non-interactive sessions to get tools to run on SSH and similar
set -x GOPATH $HOME/go
set -x PATH $PATH $GOPATH/bin


# Generated for pdtm. Do not edit.
fish_add_path /home/xoan/.pdtm/go/bin

# Aliases
alias l="lsd -lahF"
alias c="batcat"
