alias sober="flatpak run org.vinegarhq.Sober"
alias prism="flatpak run org.prismlauncher.PrismLauncher"
alias nixcfg="sudo nano /etc/nixos/configuration.nix"
alias nixflake="sudo nano /etc/nixos/flake.nix"
alias nixupdate="cd /etc/nixos && sudo nixos-rebuild switch --flake .#nixos && cd ~/"

eval "$(starship init zsh)"
