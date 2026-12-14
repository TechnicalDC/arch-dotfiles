abbr :q 'exit'
abbr :wq 'exit'
abbr :x 'exit'

abbr vim 'nvim'
abbr vi 'nvim'
abbr v 'nvim'
abbr n "nvim"
abbr lg "lazygit"

abbr update "sudo pacman -Syu"
abbr search "sudo pacman -Ss"
abbr install "sudo pacman -S"
abbr remove "sudo pacman -R"

abbr mv 'mv -i'
abbr rm 'rm -i'
abbr cp 'cp -i'
# alias nopen='nvim $(fzf)'
alias zf='z $(fd -t d | fzf --preview "ls -l {}")'
alias ff='fastfetch --config examples/27.jsonc'

if test -f $(which eza)
   alias all='eza -al --color=always -h --icons --tree --level=1 --group-directories-first --git'
   alias eza="eza --color=always --icons --group-directories-first --git"
   alias la='eza -l --color=always -h --icons --tree --level=1 --group-directories-first --git'
   alias ls="eza --color=always -h --icons --group-directories-first"
   alias ll='eza -l --color=always -h --icons --group-directories-first --git'
   alias ll1='eza -l --color=always -h --icons --tree --level=1 --group-directories-first --git'
   alias ll2='eza -l --color=always -h --icons --tree --level=2 --group-directories-first --git'
   alias ll3='eza -l --color=always -h --icons --tree --level=3 --group-directories-first --git'
end
