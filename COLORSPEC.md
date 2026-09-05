# Bru — Colorspec

> a lekker colorscheme.
> solarized accents, gruvbox warmth, brewed slow.

**Name:** Bru
**Variants:** `bru-espresso` (dark) · `bru-latte` (light)
**Version:** 1.2
**Lineage:** Solarized (Ethan Schoonover, 2011) → Selenized (Jan Warchol) → Bru
**License:** MIT

---

## About the name

**Bru** — South African slang for *bro* or *mate*. Doubles as a play on *brew*, continuing the coffee theme across the two variants:

- `bru-espresso` — the dark roast. Warm near-black with cream text.
- `bru-latte` — the creamy light. Warm sepia with coffee-dark text.

Short, friendly, three letters — fits any theme picker, status bar, or config filename.

---

## Design intent

A paired dark/light colorscheme that combines:

- **Warm coffee-toned backgrounds** (brown/sepia, not teal or grey) — a departure from Solarized and Selenized, which sit in the teal-blue family.
- **Cream foreground** (Gruvbox-adjacent) that carries warmth through typography rather than through accent desaturation.
- **Selenized-bright accent hues** — Espresso accents meet WCAG AAA; Latte accents are AA-nudged from the originals so they stay colorful on cream.

Bru is for people who spend a lot of time in terminals and editors and want something that feels warm without feeling muddy, and readable without feeling clinical.

---

## bru-espresso (dark)

Warm near-black base with cream text and bright, crisp accents.

### Neutrals

| Token | Hex | Role |
|---|---|---|
| `--bru-bg` | `#1c1814` | Base background — warm near-black with brown undertone |
| `--bru-bg-soft` | `#26211c` | Elevated surface — cards, panels, code blocks |
| `--bru-bg-hi` | `#322b23` | Hover / selection / active state |
| `--bru-border` | `#3a332b` | Dividers, subtle borders |
| `--bru-fg` | `#f5e8c7` | Primary text — cream |
| `--bru-fg-alt` | `#fbf3db` | Emphasized text — brighter cream |
| `--bru-fg-muted` | `#b2ab9f` | Comments, secondary text, inactive UI |

### Accents

| Token | Hex | Role |
|---|---|---|
| `--bru-yellow` | `#dbb32d` | Primary accent, warnings, active states, streaks |
| `--bru-orange` | `#ef9762` | Highlights, secondary emphasis |
| `--bru-red` | `#fc8c87` | Errors, destructive actions, critical values |
| `--bru-magenta` | `#f489c7` | Special syntax, rare markers |
| `--bru-violet` | `#bd9dee` | Types, XP / gamification markers |
| `--bru-blue` | `#73aff9` | Links, informational states, primary interactive |
| `--bru-teal` | `#41c7b9` | Success indicators, shields, constants |
| `--bru-green` | `#78be39` | Strings, success states, positive deltas |
| `--bru-bright-yellow` | `#ebc13d` | Bright variant of yellow |
| `--bru-bright-orange` | `#f2955f` | Bright variant of orange |
| `--bru-bright-red` | `#ff8b83` | Bright variant of red |
| `--bru-bright-magenta` | `#ff84cd` | Bright variant of magenta |
| `--bru-bright-violet` | `#bf9bf5` | Bright variant of violet |
| `--bru-bright-blue` | `#6dafff` | Bright variant of blue |
| `--bru-bright-teal` | `#53d6c7` | Bright variant of teal |
| `--bru-bright-green` | `#84c747` | Bright variant of green |

### Neutral ramp

11-step luminance ramp from darkest to lightest, for UI frameworks requiring a full neutral scale (e.g., COSMIC Desktop).

| Index | Hex | Maps to |
|---|---|---|
| 0 | `#1c1814` | bg |
| 1 | `#26211c` | bg-soft |
| 2 | `#322b23` | bg-hi |
| 3 | `#3a332b` | border |
| 4 | `#61574b` | — |
| 5 | `#b2ab9f` | fg-muted |
| 6 | `#b5a791` | — |
| 7 | `#dbcbb1` | — |
| 8 | `#f5e8c7` | fg |
| 9 | `#fbf3db` | fg-alt |
| 10 | `#fffad8` | — |

---

## bru-latte (light)

Warm sepia cream base with dark coffee text and darkened, contrast-safe accents.

### Neutrals

| Token | Hex | Role |
|---|---|---|
| `--bru-bg` | `#faf3e0` | Base background — warm sepia cream |
| `--bru-bg-soft` | `#f3ead0` | Elevated surface — cards, panels, code blocks |
| `--bru-bg-hi` | `#ece3cc` | Hover / selection / active state |
| `--bru-border` | `#e0d4b0` | Dividers, subtle borders |
| `--bru-fg` | `#3a2f22` | Primary text — warm dark brown |
| `--bru-fg-alt` | `#2d241a` | Emphasized text — deeper coffee |
| `--bru-fg-muted` | `#786e61` | Comments, secondary text, inactive UI (AA-nudged; Espresso uses `#b2ab9f`) |

### Accents

| Token | Hex | Role |
|---|---|---|
| `--bru-yellow` | `#896c00` | Primary accent, warnings, active states, streaks |
| `--bru-orange` | `#b2551c` | Highlights, secondary emphasis |
| `--bru-red` | `#d2212d` | Errors, destructive actions, critical values |
| `--bru-magenta` | `#c1388c` | Special syntax, rare markers |
| `--bru-violet` | `#815ac3` | Types, XP / gamification markers |
| `--bru-blue` | `#006fcf` | Links, informational states, primary interactive |
| `--bru-teal` | `#007d73` | Success indicators, shields, constants |
| `--bru-green` | `#3f7e00` | Strings, success states, positive deltas |
| `--bru-bright-yellow` | `#896c00` | Bright variant of yellow |
| `--bru-bright-orange` | `#b55316` | Bright variant of orange |
| `--bru-bright-red` | `#cc1729` | Bright variant of red |
| `--bru-bright-magenta` | `#be3c8b` | Bright variant of magenta |
| `--bru-bright-violet` | `#815bc0` | Bright variant of violet |
| `--bru-bright-blue` | `#006dce` | Bright variant of blue |
| `--bru-bright-teal` | `#007d73` | Bright variant of teal |
| `--bru-bright-green` | `#3c7e00` | Bright variant of green |

### Neutral ramp

11-step luminance ramp from darkest to lightest, for UI frameworks requiring a full neutral scale (e.g., COSMIC Desktop).

| Index | Hex | Maps to |
|---|---|---|
| 0 | `#3a2f22` | fg |
| 1 | `#473c2f` | — |
| 2 | `#61574b` | — |
| 3 | `#786e61` | fg-muted |
| 4 | `#b5a791` | — |
| 5 | `#e0d4b0` | border |
| 6 | `#ece3cc` | bg-hi |
| 7 | `#f3ead0` | bg-soft |
| 8 | `#faf3e0` | bg |
| 9 | `#fdf7e7` | — |
| 10 | `#fffaef` | — |

---

## ANSI 16-color mapping

For terminal emulator configs (Ghostty, Alacritty, Kitty, WezTerm, iTerm2, etc.).

### bru-espresso

| ANSI | Name | Hex |
|---|---|---|
| 0 | black | `#1c1814` |
| 1 | red | `#fc8c87` |
| 2 | green | `#78be39` |
| 3 | yellow | `#dbb32d` |
| 4 | blue | `#73aff9` |
| 5 | magenta | `#f489c7` |
| 6 | cyan | `#41c7b9` |
| 7 | white | `#f5e8c7` |
| 8 | bright black | `#3a332b` |
| 9 | bright red | `#ff8b83` |
| 10 | bright green | `#84c747` |
| 11 | bright yellow | `#ebc13d` |
| 12 | bright blue | `#6dafff` |
| 13 | bright magenta | `#ff84cd` |
| 14 | bright cyan | `#53d6c7` |
| 15 | bright white | `#fbf3db` |
| — | foreground | `#f5e8c7` |
| — | background | `#1c1814` |
| — | cursor | `#dbb32d` |
| — | selection bg | `#322b23` |

### bru-latte

| ANSI | Name | Hex |
|---|---|---|
| 0 | black | `#3a2f22` |
| 1 | red | `#d2212d` |
| 2 | green | `#3f7e00` |
| 3 | yellow | `#896c00` |
| 4 | blue | `#006fcf` |
| 5 | magenta | `#c1388c` |
| 6 | cyan | `#007d73` |
| 7 | white | `#faf3e0` |
| 8 | bright black | `#786e61` |
| 9 | bright red | `#cc1729` |
| 10 | bright green | `#3c7e00` |
| 11 | bright yellow | `#896c00` |
| 12 | bright blue | `#006dce` |
| 13 | bright magenta | `#be3c8b` |
| 14 | bright cyan | `#007d73` |
| 15 | bright white | `#2d241a` |
| — | foreground | `#3a2f22` |
| — | background | `#faf3e0` |
| — | cursor | `#896c00` |
| — | selection bg | `#ece3cc` |

---

## Syntax highlighting mapping

Reference for editor/LSP theme authors.

| Syntax element | bru-espresso | bru-latte | Token |
|---|---|---|---|
| Comments | `#b2ab9f` | `#786e61` | `fg-muted` |
| Strings | `#78be39` | `#3f7e00` | `green` |
| Numbers | `#41c7b9` | `#007d73` | `teal` |
| Booleans / null | `#ef9762` | `#b2551c` | `orange` |
| Keywords (`if`, `return`, `class`) | `#fc8c87` | `#d2212d` | `red` |
| Functions / methods | `#73aff9` | `#006fcf` | `blue` |
| Types / classes | `#bd9dee` | `#815ac3` | `violet` |
| Constants / macros | `#ef9762` | `#b2551c` | `orange` |
| Operators / punctuation | `#f5e8c7` | `#3a2f22` | `fg` |
| Variables / identifiers | `#f5e8c7` | `#3a2f22` | `fg` |
| Tags (HTML/JSX) | `#fc8c87` | `#d2212d` | `red` |
| Attributes | `#dbb32d` | `#896c00` | `yellow` |
| Special chars / regex | `#f489c7` | `#c1388c` | `magenta` |

### Ansible / YAML mapping

| Element | bru-espresso | bru-latte | Token |
|---|---|---|---|
| YAML keys | `#73aff9` | `#006fcf` | `blue` |
| String values | `#78be39` | `#3f7e00` | `green` |
| Numbers / ports / intervals | `#41c7b9` | `#007d73` | `teal` |
| Booleans / null | `#ef9762` | `#b2551c` | `orange` |
| Module names (`ansible.builtin.*`) | `#fc8c87` | `#d2212d` | `red` |
| Task `name:` values | `#dbb32d` | `#896c00` | `yellow` |
| List markers (`-`) | `#dbb32d` | `#896c00` | `yellow` |
| Jinja variables | `#bd9dee` | `#815ac3` | `violet` |
| Jinja delimiters (`{{ }}`) | `#f489c7` | `#c1388c` | `magenta` |

### Ansible output mapping

| State | bru-espresso | bru-latte | Token |
|---|---|---|---|
| `ok:` | `#78be39` | `#3f7e00` | `green` |
| `changed:` | `#dbb32d` | `#896c00` | `yellow` |
| `failed:` / errors | `#fc8c87` | `#d2212d` | `red` |
| `skipping:` | `#41c7b9` | `#007d73` | `teal` |
| `TASK [...]` headers | `#73aff9` | `#006fcf` | `blue` |
| Hostnames | `#bd9dee` | `#815ac3` | `violet` |

---

## Semantic color roles

For application UI (not just syntax).

| Role | bru-espresso | bru-latte |
|---|---|---|
| Success | `#78be39` (green) | `#3f7e00` (green) |
| Info | `#73aff9` (blue) | `#006fcf` (blue) |
| Warning | `#dbb32d` (yellow) | `#896c00` (yellow) |
| Danger / Error | `#fc8c87` (red) | `#d2212d` (red) |
| Accent / Focus | `#41c7b9` (teal) | `#007d73` (teal) |
| Emphasis | `#bd9dee` (violet) | `#815ac3` (violet) |
| Highlight | `#ef9762` (orange) | `#b2551c` (orange) |
| Special | `#f489c7` (magenta) | `#c1388c` (magenta) |

---

## CSS custom properties

Drop-in block for any web project.

```css
:root {
  /* bru-espresso (dark) — default */
  --bru-bg:        #1c1814;
  --bru-bg-soft:   #26211c;
  --bru-bg-hi:     #322b23;
  --bru-border:    #3a332b;
  --bru-fg:        #f5e8c7;
  --bru-fg-alt:    #fbf3db;
  --bru-fg-muted:  #b2ab9f;

  --bru-yellow:    #dbb32d;
  --bru-orange:    #ef9762;
  --bru-red:       #fc8c87;
  --bru-magenta:   #f489c7;
  --bru-violet:    #bd9dee;
  --bru-blue:      #73aff9;
  --bru-teal:      #41c7b9;
  --bru-green:     #78be39;
}

[data-theme="bru-latte"] {
  /* bru-latte (light) */
  --bru-bg:        #faf3e0;
  --bru-bg-soft:   #f3ead0;
  --bru-bg-hi:     #ece3cc;
  --bru-border:    #e0d4b0;
  --bru-fg:        #3a2f22;
  --bru-fg-alt:    #2d241a;
  --bru-fg-muted:  #786e61;

  --bru-yellow:    #896c00;
  --bru-orange:    #b2551c;
  --bru-red:       #d2212d;
  --bru-magenta:   #c1388c;
  --bru-violet:    #815ac3;
  --bru-blue:      #006fcf;
  --bru-teal:      #007d73;
  --bru-green:     #3f7e00;
}

/* Optional: auto-switch with system preference */
@media (prefers-color-scheme: light) {
  :root:not([data-theme]) {
    --bru-bg:        #faf3e0;
    --bru-bg-soft:   #f3ead0;
    --bru-bg-hi:     #ece3cc;
    --bru-border:    #e0d4b0;
    --bru-fg:        #3a2f22;
    --bru-fg-alt:    #2d241a;
    --bru-fg-muted:  #786e61;
    --bru-yellow:    #896c00;
    --bru-orange:    #b2551c;
    --bru-red:       #d2212d;
    --bru-magenta:   #c1388c;
    --bru-violet:    #815ac3;
    --bru-blue:      #006fcf;
    --bru-teal:      #007d73;
    --bru-green:     #3f7e00;
  }
}
```

---

## JSON export

For theme build pipelines.

```json
{
  "name": "Bru",
  "version": "1.2.0",
  "variants": {
    "bru-espresso": {
      "type": "dark",
      "neutrals": {
        "bg":       "#1c1814",
        "bg_soft":  "#26211c",
        "bg_hi":    "#322b23",
        "border":   "#3a332b",
        "fg":       "#f5e8c7",
        "fg_alt":   "#fbf3db",
        "fg_muted": "#b2ab9f"
      },
      "neutral_ramp": [
        "#1c1814", "#26211c", "#322b23", "#3a332b", "#61574b",
        "#b2ab9f", "#c4b79a", "#dbcbb1", "#f5e8c7", "#fbf3db", "#fffad8"
      ],
      "accents": {
        "yellow":         "#dbb32d",
        "orange":         "#ef9762",
        "red":            "#fc8c87",
        "magenta":        "#f489c7",
        "violet":         "#bd9dee",
        "blue":           "#73aff9",
        "teal":           "#41c7b9",
        "green":          "#78be39",
        "bright_yellow":  "#ebc13d",
        "bright_orange":  "#f2955f",
        "bright_red":     "#ff8b83",
        "bright_magenta": "#ff84cd",
        "bright_violet":  "#bf9bf5",
        "bright_blue":    "#6dafff",
        "bright_teal":    "#53d6c7",
        "bright_green":   "#84c747"
      },
      "ansi": {
        "black":          "#1c1814",
        "red":            "#fc8c87",
        "green":          "#78be39",
        "yellow":         "#dbb32d",
        "blue":           "#73aff9",
        "magenta":        "#f489c7",
        "cyan":           "#41c7b9",
        "white":          "#f5e8c7",
        "bright_black":   "#3a332b",
        "bright_red":     "#ff8b83",
        "bright_green":   "#84c747",
        "bright_yellow":  "#ebc13d",
        "bright_blue":    "#6dafff",
        "bright_magenta": "#ff84cd",
        "bright_cyan":    "#53d6c7",
        "bright_white":   "#fbf3db"
      },
      "ui": {
        "cursor":       "#dbb32d",
        "cursor_text":  "#1c1814",
        "selection_bg": "#322b23",
        "selection_fg": "#fbf3db"
      }
    },
    "bru-latte": {
      "type": "light",
      "neutrals": {
        "bg":       "#faf3e0",
        "bg_soft":  "#f3ead0",
        "bg_hi":    "#ece3cc",
        "border":   "#e0d4b0",
        "fg":       "#3a2f22",
        "fg_alt":   "#2d241a",
        "fg_muted": "#786e61"
      },
      "neutral_ramp": [
        "#3a2f22", "#473c2f", "#61574b", "#786e61", "#b5a791",
        "#e0d4b0", "#ece3cc", "#f3ead0", "#faf3e0", "#fdf7e7", "#fffaef"
      ],
      "accents": {
        "yellow":         "#896c00",
        "orange":         "#b2551c",
        "red":            "#d2212d",
        "magenta":        "#c1388c",
        "violet":         "#815ac3",
        "blue":           "#006fcf",
        "teal":           "#007d73",
        "green":          "#3f7e00",
        "bright_yellow":  "#896c00",
        "bright_orange":  "#b55316",
        "bright_red":     "#cc1729",
        "bright_magenta": "#be3c8b",
        "bright_violet":  "#815bc0",
        "bright_blue":    "#006dce",
        "bright_teal":    "#007d73",
        "bright_green":   "#3c7e00"
      },
      "ansi": {
        "black":          "#3a2f22",
        "red":            "#d2212d",
        "green":          "#3f7e00",
        "yellow":         "#896c00",
        "blue":           "#006fcf",
        "magenta":        "#c1388c",
        "cyan":           "#007d73",
        "white":          "#faf3e0",
        "bright_black":   "#786e61",
        "bright_red":     "#cc1729",
        "bright_green":   "#3c7e00",
        "bright_yellow":  "#896c00",
        "bright_blue":    "#006dce",
        "bright_magenta": "#be3c8b",
        "bright_cyan":    "#007d73",
        "bright_white":   "#2d241a"
      },
      "ui": {
        "cursor":       "#896c00",
        "cursor_text":  "#faf3e0",
        "selection_bg": "#ece3cc",
        "selection_fg": "#2d241a"
      }
    }
  }
}
```

---

## Attribution

Accent hue values derived from [Selenized](https://github.com/jan-warchol/selenized) by Jan Warchol (MIT License), which is itself a redesign of [Solarized](https://ethanschoonover.com/solarized/) by Ethan Schoonover (MIT License). Background warmth, naming, and semantic mapping are original to Bru.

---

## Changelog

- **v1.0** — Initial release as Bru. Renamed from "Solarized Espresso/Latte" working title. Finalized warm espresso dark and sepia latte light variants with Selenized-derived accents.
