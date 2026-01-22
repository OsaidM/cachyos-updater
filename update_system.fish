#!/usr/bin/fish

# Update official repository packages
echo ":: Updating system packages (pacman)..."
sudo pacman -Syu

# Update AUR packages
echo ":: Updating AUR packages (yay)..."
yay -Syu

# Update Flatpak applications (Discover)
echo ":: Updating Flatpaks..."
flatpak update
