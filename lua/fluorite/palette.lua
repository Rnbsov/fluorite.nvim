local palette = {
  -- Backgrounds (darkest to lightest)
  bg0 = "#120c17", -- darkest (statusline, sidebars)
  bg1 = "#16111b", -- editor background
  bg2 = "#19111f", -- cursorline, visual
  bg3 = "#1e1527", -- elevated elements, floats
  bg4 = "#2a1c36", -- selection, borders

  -- Purple scale (core identity)
  purple0 = "#2a1c36", -- deep (selections, subtle bg)
  purple1 = "#412b54", -- dark (inactive, dimmed)
  purple2 = "#5b3c75", -- mid (comments, muted text)
  purple3 = "#885cad", -- light (active foreground)
  purple4 = "#ad85f5", -- bright (types, classes)
  purple5 = "#7e3edb", -- vivid (accent, special)
  purple6 = "#a36dcf", -- cursor
  purple7 = "#ddb5ff", -- very bright (highlights)
  purple8 = "#4b028a", -- badge bg
  purple9 = "#9566bc", -- suggest highlight

  -- Blues
  blue0 = "#6e9bbc", -- muted (default foreground, operators)
  blue1 = "#8bcbff", -- light (functions, links)
  blue2 = "#b3bfff", -- soft (regex, logical operators)
  blue3 = "#25A6E8", -- info diagnostic
  blue4 = "#80a8e4", -- bright blue
  blue5 = "#7098d4", -- ansi blue

  -- Greens
  green0 = "#8bd789", -- strings
  green1 = "#66b395", -- ansi green
  green2 = "#76c3a5", -- bright green
  green3 = "#81b88b", -- git added
  green4 = "#a0ff8b", -- autofix

  -- Pinks / Reds
  pink0 = "#de7fec", -- keywords, control flow
  pink1 = "#d17b9f", -- constants, numbers, attributes
  pink2 = "#FC618D", -- error diagnostic
  pink3 = "#f471e6", -- error icon
  pink4 = "#f48484", -- bright red
  pink5 = "#e47474", -- ansi red

  -- Yellows / Oranges
  yellow0 = "#e2c97e", -- ansi yellow
  yellow1 = "#f2d98e", -- bright yellow
  yellow2 = "#e2c08d", -- stage modified
  orange0 = "#FFC26F", -- warning diagnostic

  -- Neutrals
  fg0 = "#d7d7d7", -- primary text (variables, tags)
  fg1 = "#dddddd", -- ansi white
  fg2 = "#f6f6f6", -- bright white
  fg3 = "#666666", -- bright black (dark gray)
  fg4 = "#333333", -- ansi black

  -- Misc
  cyan0 = "#6ab8c0", -- ansi cyan
  cyan1 = "#7ac8d0", -- bright cyan
  magenta0 = "#b290ba", -- ansi magenta
  magenta1 = "#c2a0ca", -- bright magenta

  none = "NONE",
}

return palette
