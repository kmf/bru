# Bru for Dank Material Shell

Bru theme for [Dank Material Shell](https://github.com/AvengeMedia/dms-plugin-registry) — a Material Design 3 GNOME Shell theme.

## Flavors

- **Espresso** — warm near-black dark surfaces (default for dark mode)
- **Latte** — warm cream light surfaces (default for light mode)

## Accents

8 accent colors, each selectable per-flavor:

- **Yellow** (default) — `#dbb32d` / `#896c00`
- **Orange** — `#ef9762` / `#b2551c`
- **Red** — `#fc8c87` / `#d2212d`
- **Magenta** — `#f489c7` / `#c1388c`
- **Violet** — `#bd9dee` / `#815ac3`
- **Blue** — `#73aff9` / `#006fcf`
- **Teal** — `#41c7b9` / `#007d73`
- **Green** — `#78be39` / `#3f7e00`

This gives 2 flavors × 8 accents = 16 combinations, each with dark/light mode support.

## Install

Point DMS at this `theme.json` via its [config file](https://danklinux.com/docs/dankmaterialshell/custom-themes#via-configuration-file). In `~/.config/DankMaterialShell/settings.json`:

```json
{
  "currentThemeName": "custom",
  "customThemeFile": "/path/to/bru/desktop/dms/theme.json"
}
```

DMS reloads automatically on save. Pick the **Espresso** or **Latte** flavor and one of the 8 accents from the DMS variant selector.
