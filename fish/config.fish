#function fish_prompt -d "Write out the prompt"
# This shows up as USER@HOST /home/user/ >, with the directory colored
# $USER and $hostname are set by fish, so you can just use them
# instead of using `whoami` and `hostname`
#    printf '%s@%s %s%s%s > ' $USER $hostname \
#   (set_color $fish_color_cwd) (prompt_pwd) (set_color normal)
#end
if status is-interactive # Commands to run in interactive sessions can go here

    # No greeting
    set fish_greeting

    # Use starship
    #    starship init fish | source
    # if test -f ~/.local/state/quickshell/user/generated/terminal/sequences.txt
    #     cat ~/.local/state/quickshell/user/generated/terminal/sequences.txt
    # end

    # Aliases
    alias pamcan pacman
    alias ls 'eza --icons --color=always '
    alias clear "printf '\033[2J\033[3J\033[1;1H'"
    set -U fish_user_paths $HOME/.dotnet/tools $fish_user_paths
end

# Created by `pipx` on 2026-03-28 11:36:12
set PATH $PATH /home/user/.local/bin

fish_add_path /home/user/.spicetify
