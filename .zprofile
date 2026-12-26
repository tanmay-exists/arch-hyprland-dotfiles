
# Created by `pipx` on 2026-01-15 14:16:04
export PATH="$PATH:/home/tanmayyy/.local/bin"

if [ -z "$WAYLAND_DISPLAY" ] && [ "$XDG_VTNR" -eq 1 ]; then
    exec start-hyprland
fi

