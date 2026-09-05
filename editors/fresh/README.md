# Bru for Fresh

[Fresh](https://getfresh.dev) is a zero-config text editor. Themes are JSON
files using `[r, g, b]` color triplets.

## Install

Copy the theme files into your Fresh themes directory:

```bash
mkdir -p ~/.config/fresh/themes
cp bru-espresso.json bru-latte.json ~/.config/fresh/themes/
```

## Select

Open the command palette with `Ctrl+P`, search for **Select Theme**, and pick
**bru-espresso** or **bru-latte**.

Or set it directly in `~/.config/fresh/config.json`:

```json
{
  "theme": "bru-espresso.json"
}
```

## Variants

- **bru-espresso** — dark
- **bru-latte** — light
