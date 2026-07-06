local M = {}

-- ======================================================
-- Base 30 (REQUIRED: all keys must exist or NvChad crashes)
-- ======================================================
M.base_30 = {
  white = "#c0c0c0", -- main text

  darker_black = "#000000",
  black = "#000000",
  black2 = "#0a0a0a",

  one_bg = "#111111",
  one_bg2 = "#151515",
  one_bg3 = "#1d1d1d",

  grey = "#6c6c6c",      -- comments
  grey_fg = "#7a7a7a",
  grey_fg2 = "#8a8a8a",
  light_grey = "#aaaaaa",

  red = "#ff5f5f",       -- errors
  baby_pink = "#ff8787",
  pink = "#ffff5f",      -- statements

  line = "#1a1a1a",

  green = "#87ff5f",     -- types
  vibrant_green = "#5fff87",

  nord_blue = "#5fafff", -- strings
  blue = "#5fafff",

  yellow = "#ffff5f",
  sun = "#ffff5f",

  purple = "#d787ff",
  dark_purple = "#875fd7",

  teal = "#5fffff",
  orange = "#ffaf00",    -- search highlight
  cyan = "#5fffff",

  statusline_bg = "#111111",
  lightbg = "#101010",
  pmenu_bg = "#af5faf",  -- popup menu
  folder_bg = "#5fafff",
}

-- ======================================================
-- Base 16 (syntax core)
-- ======================================================
M.base_16 = {
  base00 = "#000000", -- bg
  base01 = "#111111",
  base02 = "#1a1a1a",
  base03 = "#6c6c6c", -- comments
  base04 = "#8a8a8a",
  base05 = "#c0c0c0", -- fg
  base06 = "#d0d0d0",
  base07 = "#ffffff",

  base08 = "#ff5f5f", -- vars/errors
  base09 = "#ffaf00", -- numbers
  base0A = "#87ff5f", -- types
  base0B = "#5fafff", -- strings
  base0C = "#5fffff",
  base0D = "#c0c0c0",
  base0E = "#ffff5f", -- keywords
  base0F = "#d787ff",
}

M.type = "dark"

-- ======================================================
-- Highlight overrides (matches original Vim groups)
-- ======================================================
M.polish_hl = {

  ----------------
  -- Core
  ----------------
  Normal = { fg = "#c0c0c0", bg = "#000000" },
  NonText = { fg = "#5fafff" },
  Conceal = { fg = "#aaaaaa", bg = "#1a1a1a" },

  ----------------
  -- Cursor
  ----------------
  CursorLine = { bg = "#1a1a1a" },
  CursorColumn = { bg = "#1a1a1a" },
  CursorLineNr = { fg = "#c0c0c0" },
  Visual = { fg = "#000000", bg = "#5fafff" },

  ----------------
  -- Search
  ----------------
  Search = { fg = "#ffaf00", bold = true },
  IncSearch = { fg = "#000000", bg = "#ffaf00", bold = true },
  MatchParen = { fg = "#ffaf00", bold = true },

  ----------------
  -- UI
  ----------------
  LineNr = { fg = "#444444" },
  StatusLine = { fg = "#ffffff", bg = "#5f87ff", bold = true },
  StatusLineNC = { fg = "#aaaaaa", bg = "#222222" },
  VertSplit = { fg = "#1a1a1a", bg = "#000000" },
  ColorColumn = { bg = "#1a1a1a" },

  Pmenu = { fg = "#c0c0c0", bg = "#af5faf" },
  PmenuSel = { fg = "#000000", bg = "#d787ff" },

  Directory = { fg = "#5fafff" },

  ----------------
  -- Diff
  ----------------
  DiffAdd = { fg = "#87ff5f" },
  DiffChange = { fg = "#ffff5f" },
  DiffDelete = { fg = "#ff5f5f" },
  DiffText = { fg = "#ffff5f", bg = "#000000", reverse = true },

  ----------------
  -- Syntax
  ----------------
  Comment = { fg = "#6c6c6c", italic = true },
  String = { fg = "#5fafff" },
  Statement = { fg = "#ffff5f" },
  Type = { fg = "#87ff5f" },
  PreProc = { fg = "#5f87ff" },
  Special = { fg = "#5fffff" },
  Error = { fg = "#ff5f5f", bold = true },

  ----------------
  -- Treesitter
  ----------------
  ["@comment"] = { fg = "#6c6c6c", italic = true },
  ["@string"] = { fg = "#5fafff" },
  ["@keyword"] = { fg = "#ffff5f" },
  ["@type"] = { fg = "#87ff5f" },
  ["@function"] = { fg = "#c0c0c0" },
  ["@variable"] = { fg = "#c0c0c0" },
}

return M
