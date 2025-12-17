if status is-interactive
    fastfetch
    alias s "sudo"
    alias ls "lsd -l"
    alias cd z
    alias Hyprland hyprland
    alias clear "clear && fastfetch"
    alias thepoop thefuck
    alias poop fuck
    alias knock-knock "echo 'whos there'"
    alias owl "echo 'owl who'"
    alias lmao "echo 'youre a jerk fuck you'"
    alias weather "curl wttr.in"
    alias nano "nvim" 
    alias e "exit" 
    alias cat "bat"
    alias ef "z fish; nvim config.fish"
    alias .. "cd .."
    alias ... "cd ~"
    # Commands to run in interactive sessions can go here
    # source (/usr/sbin/starship init fish --print-full-init | psub)
    alias conf "nvim ~/.config/hypr/hyprland.conf"    
    alias ch "cd ~/.config/hypr"
    alias bw "flatpak run --command=bw com.bitwarden.desktop"
    alias grep "rg"
    alias sdi "sudo dnf install"
    alias sdr "sudo dnf remove"
    alias fi "flatpak install"
    alias fr "flatpak remove"
       starship init fish | source
   alias tt60e200 "tt -words /home/degrad/Documents/WordList.txt -showwpm -notheme -t 60 -n 300 -g 1"
end

zoxide init fish | source

thefuck --alias | source

function fish_greeting
	fortune | cowsay -s
end

fish_add_path /home/degrad/.spicetify

fish_add_path /home/bowlofneighs/.spicetify
