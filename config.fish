
# config ini di build dan compatibel dengan Arch dan Void linux (fish-shell only)
# the code 

if status is-login

#picom -b

#feh --bg-scale Downloads/fog_forest-alt_2.png

#pipewire &
#wireplmber &
#pipewire-pulse &

end

set -U fish_greeting ""

if status is-interactive
    # Commands to run in interactive sessions can go here

alias cr='clear'
alias fs='fastfetch'
alias updatevoid='sudo xbps-install -Su'
alias updatearch='sudo pacman -Syu'
alias fishconf='nano ~/.config/fish/config.fish'
alias alaconf='nano ~/.config/alacritty/alacritty.toml'
alias kitconf='nano ~/.config/kitty/kitty.conf'
alias cdwm='cd /home/feryzait/dwm_prot/dwm ; nano config.h'
alias mdwm='sudo make clean install ; cd -'
alias restartusb='sudo modprobe -r ehci_pci || sudo modprobe -r xhci_pci ; sleep 2 ; sudo modprobe ehci_pci || sudo modprobe xhci_pci'
alias nets='ping 1.1.1.1'
end
