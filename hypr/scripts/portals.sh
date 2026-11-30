#!/bin/bash

# Terminate existing portal processes cleanly
pkill -9 xdg-desktop-portal
pkill -9 xdg-desktop-portal-hyprland
pkill -9 xdg-desktop-portal-gnome
pkill -9 xdg-desktop-portal-kde
sleep 1

# Launch the Hyprland portal and core portal binaries
/usr/lib/xdg-desktop-portal-hyprland/xdg-desktop-portal-hyprland &
sleep 2
/usr/lib/xdg-desktop-portal/xdg-desktop-portal &
sleep 2
/usr/lib/hyprpolkitagent/hyprpolkitagent &
