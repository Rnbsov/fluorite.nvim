local M = {}

M.config = {
  transparent = false,
  terminal_colors = true,
  italic_comments = true,
}

---@param opts? table
function M.setup(opts)
  M.config = vim.tbl_deep_extend("force", M.config, opts or {})
end

function M.load()
  if vim.g.colors_name then
    vim.cmd("hi clear")
  end

  vim.o.termguicolors = true
  vim.g.colors_name = "fluorite"

  local palette = require("fluorite.palette")
  local theme = require("fluorite.theme")
  local highlights = theme.get(palette)

  -- Apply transparency overrides
  if M.config.transparent then
    local transparent_groups = {
      "Normal",
      "NormalNC",
      "NormalFloat",
      "SignColumn",
      "FoldColumn",
      "StatusLine",
      "StatusLineNC",
      "TabLineFill",
    }
    for _, group in ipairs(transparent_groups) do
      if highlights[group] then
        highlights[group].bg = "NONE"
      end
    end
  end

  -- Apply italic comment preference
  if not M.config.italic_comments then
    highlights.Comment = { fg = palette.purple2 }
    highlights["@comment"] = { fg = palette.purple2 }
    highlights["@comment.documentation"] = { fg = palette.purple3 }
  end

  -- Set highlights
  for group, hl in pairs(highlights) do
    vim.api.nvim_set_hl(0, group, hl)
  end

  -- Terminal colors
  if M.config.terminal_colors then
    vim.g.terminal_color_0 = palette.fg4 -- black
    vim.g.terminal_color_1 = palette.pink5 -- red
    vim.g.terminal_color_2 = palette.green1 -- green
    vim.g.terminal_color_3 = palette.yellow0 -- yellow
    vim.g.terminal_color_4 = palette.blue5 -- blue
    vim.g.terminal_color_5 = palette.magenta0 -- magenta
    vim.g.terminal_color_6 = palette.cyan0 -- cyan
    vim.g.terminal_color_7 = palette.fg1 -- white
    vim.g.terminal_color_8 = palette.fg3 -- bright black
    vim.g.terminal_color_9 = palette.pink4 -- bright red
    vim.g.terminal_color_10 = palette.green2 -- bright green
    vim.g.terminal_color_11 = palette.yellow1 -- bright yellow
    vim.g.terminal_color_12 = palette.blue4 -- bright blue
    vim.g.terminal_color_13 = palette.magenta1 -- bright magenta
    vim.g.terminal_color_14 = palette.cyan1 -- bright cyan
    vim.g.terminal_color_15 = palette.fg2 -- bright white
  end
end

return M
