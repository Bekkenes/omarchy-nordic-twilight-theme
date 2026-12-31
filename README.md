# Nordic Twilight Digital

[![Listed on Omarchy Theme Marketplace](https://themes.omarchy.org/badge-logo.svg)](https://themes.omarchy.org/themes/nordic-twilight)

A dark theme for [Omarchy](https://omarchy.org): midnight navy, twilight plum, an emerald accent and a warm peach, made to go with Norwegian landscapes at dusk.

![Preview](preview.png)

## Install

```sh
omarchy theme install https://github.com/Bekkenes/omarchy-nordic-twilight-theme
```

Omarchy installs and applies it as `nordic-twilight`.

## Palette

| Role | Color |
|------|-------|
| Background (Midnight Navy) | `#161C2E` |
| Surface | `#1E263D` |
| Secondary, inactive border (Twilight Plum) | `#4E3B5C` |
| Primary accent (Emerald Signal) | `#38C172` |
| Warm accent (Horizon Peach) | `#D88C72` |
| Text (Crisp White) | `#F5F7FA` |

## Backgrounds

Five Norwegian landscapes in a simplified anime style, 3061x1312 each:

1. `01-fjord-waterfalls.jpg`: fjord with waterfalls
2. `02-lofoten-cabins.jpg`: Lofoten with red fishing cabins
3. `03-stave-church-valley.jpg`: mountain valley with a stave church
4. `04-cliff-ledge.jpg`: cliff ledge high above a fjord
5. `05-lighthouse-archipelago.jpg`: west coast archipelago with a lighthouse

The images were generated with Google Gemini.

To crop and upscale one to exactly 5120x1440 (32:9) for a 49" ultrawide, use ImageMagick:

```sh
mkdir -p ~/.config/omarchy/backgrounds/nordic-twilight
cd ~/.config/omarchy/themes/nordic-twilight
magick backgrounds/01-fjord-waterfalls.jpg -resize 5120x1440^ -gravity center -extent 5120x1440 ~/.config/omarchy/backgrounds/nordic-twilight/01-fjord-waterfalls-5120x1440.jpg
```

Omarchy lists images in that folder together with the theme's own.

## Files

Omarchy uses these:

- `colors.toml`: the palette. Omarchy generates the colors for the terminals, Hyprland, the shell, Neovim, btop and other apps from it.
- `backgrounds/`: the wallpapers.
- `icons.theme`: the file manager icon set.
- `unlock.png` and `preview-unlock.png`: the boot unlock screen, under Style > Unlock.
- `preview.png`: the image in the theme picker. A screenshot of the theme in use; a few personal bar icons are covered.

The `alacritty/`, `foot/`, `ghostty/`, `gtk/`, `hyprland/`, `kitty/`, `mako/`, `nvim/` and `waybar/` folders are standalone configs for use outside Omarchy. Omarchy does not load them; copy what you need by hand.

## Fonts

The design uses Plus Jakarta Sans for headings, Inter for body text and JetBrainsMono Nerd Font for monospace. The theme does not install or select fonts.

## License

MIT, backgrounds included. See [LICENSE](LICENSE).
