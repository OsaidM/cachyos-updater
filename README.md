# CachyOS System Updater

A simple, efficient Fish shell script to keep your CachyOS (KDE) system fully up to date. This script handles updates for:
- **System Packages** (via `pacman`)
- **AUR Packages** (via `yay`)
- **Flatpak Applications** (via `flatpak` / Discover)

## Prerequisites

- **Shell**: Fish
- **OS**: CachyOS (or any Arch-based distro with `yay` and `flatpak`)

## Installation

1.  Clone this repository:
    ```bash
    git clone https://github.com/YOUR_USERNAME/cachyos-updater.git
    cd cachyos-updater
    ```

2.  Make the script executable:
    ```bash
    chmod +x update_system.fish
    ```

3.  (Optional) Create an alias in your `~/.config/fish/config.fish`:
    ```fish
    alias update_system='/path/to/cachyos-updater/update_system.fish'
    ```

## Usage

Simply run the script:

```fish
./update_system.fish
```

Or if you set up the alias:

```fish
update_system
```

## What it does

1.  Calculates and applies system upgrades (`sudo pacman -Syu`).
2.  Updates AUR packages (`yay -Syu`).
3.  Updates Flatpak applications (`flatpak update`).
