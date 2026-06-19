source ~/.git-prompt.sh

setopt PROMPT_SUBST
PROMPT='%B%F{green}%n@computer%f:%F{blue}%1~%f%F{red}$(__git_ps1)%f $%b '
