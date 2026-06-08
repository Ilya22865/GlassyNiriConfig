# Dotfiles

Work environment configuration on **Arch Linux** with **Hyprland** (primary) and **Niri** (alternative Wayland compositor).

## Contents

| Component | Description |
|---|---|
| [`hypr/`](hypr/) | Hyprland, Hyprlock, Hypridle, Hyprpaper |
| [`niri/`](niri/) | Niri compositor |
| [`waybar/`](waybar/) | Status bar |
| [`rofi/`](rofi/) | Launcher (drun, windows, emoji, clipboard, files, WiFi, Bluetooth, power menu) |
| [`dunst/`](dunst/) | Notifications |
| [`foot/`](foot/) | Terminal |
| [`fish/`](fish/) | Fish shell (config, functions, aliases) |
| [`nvim/`](nvim/) | Neovim (LazyVim) |
| [`zed/`](zed/) | Zed editor |
| [`yazi/`](yazi/) | Terminal file manager |
| [`fastfetch/`](fastfetch/) | System information |
| [`nwg-bar/`](nwg-bar/) | Power menu |
| [`scripts/`](scripts/) | 30+ scripts (theme, media, system, utilities) |
| [`Marci-Cursor-Pack/`](Marci-Cursor-Pack/) | Cursor set |

## Features

- **Dynamic theme** — automatic color synchronization with wallpapers via `swww` + `wallust`: Hyprlock, Waybar, GTK, Wofi, Dunst
- **Two compositors** — Hyprland (primary) and Niri (scroll-tiling)
- **Unified style** — dark transparent Catppuccin Mocha theme, JetBrainsMono Nerd Font
- **Modular scripts** — `lib/` libraries with logging, locks, dependency validation

## Screenshots

> Desktop screenshots can be found in the `screenshots/` folder (if added).

## Quick start

```bash
# Clone
git clone https://github.com/Ilya22865/dotfiles.git ~/.dotfiles
cd ~/.dotfiles

# Install
hypr
niri
waybar
rofi
dunst
foot
fish
nvim
zed
yazi
fastfetch
nwg-bar
scripts
```

## Dependencies

- **Compositor:** `hyprland`, `niri`
- **Theme:** `awww`, `wallust`
- **Bar:** `waybar`
- **Launcher:** `rofi-wayland`
- **Notifications:** `dunst`
- **Terminal:** `foot`
- **Shell:** `fish`
- **Screen:** `grim`, `slurp`
- **Audio:** `pamixer`, `wireplumber`
- **Brightness:** `brightnessctl`
- **Media:** `playerctl`
- **Clipboard:** `copyq`, `wl-clipboard`
