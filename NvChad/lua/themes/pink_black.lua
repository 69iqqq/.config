local M = {}

-- =========================
-- Base 30
-- =========================
M.base_30 = {
  white = "#FFE6F2",        -- Primary FG (soft white-pink)
  darker_black = "#000000", -- Sidebar/Float BG
  black = "#000000",        -- Normal BG
  black2 = "#0A0A0A",       -- Slight UI contrast
  one_bg = "#111111",
  one_bg2 = "#1A1A1A",
  one_bg3 = "#222222",

  grey = "#CFA3B8",        -- Comments (muted pink)
  grey_fg = "#B98CA3",
  grey_fg2 = "#A87790",
  light_grey = "#D9B6C8",

  red = "#FF4F8B",         -- Errors (hot pink-red)
  baby_pink = "#FF8FB8",
  pink = "#FF5FA2",        -- Statements / Keywords
  line = "#331320",        -- Split lines (dark pink)

  green = "#FF9FCC",       -- Repurposed as soft pink
  vibrant_green = "#FFB3D9",
  nord_blue = "#FF6FAF",
  blue = "#FF5FA2",
  yellow = "#FFD1E6",
  sun = "#FFE6F2",
  purple = "#FF5FA2",
  dark_purple = "#C94A7A",
  teal = "#FF9FCC",
  orange = "#FF6F9F",
  cyan = "#FFB3D9",

  statusline_bg = "#111111",
  lightbg = "#0F0F0F",
  pmenu_bg = "#1A1A1A",
  folder_bg = "#FF5FA2",
}

-- =========================
-- Base 16
-- =========================
M.base_16 = {
  base00 = "#000000", -- BG
  base01 = "#111111",
  base02 = "#1A1A1A",
  base03 = "#B98CA3", -- Comments
  base04 = "#CFA3B8",
  base05 = "#FFE6F2", -- FG
  base06 = "#FFFFFF",
  base07 = "#FFFFFF",

  base08 = "#FF6F9F", -- Variables
  base09 = "#FF8FB8", -- Numbers
  base0A = "#FF5FA2", -- Types
  base0B = "#FF9FCC", -- Strings
  base0C = "#FFD1E6",
  base0D = "#FFE6F2", -- Functions
  base0E = "#FF5FA2", -- Keywords
  base0F = "#CFA3B8",
}

M.type = "dark"

-- =========================
-- Highlight Overrides
-- =========================
M.polish_hl = {
  Normal = { bg = "#000000", fg = "#FFE6F2" },
  CursorLine = { bg = "#0D0D0D" },

  -- Search
  Search = { fg = "#000000", bg = "#FF8FB8" },
  IncSearch = { fg = "#000000", bg = "#FF5FA2" },
  MatchParen = { fg = "#000000", bg = "#FF9FCC" },

  -- Visual
  Visual = { fg = "#000000", bg = "#FF6FAF" },

  -- Line numbers
  CursorLineNr = { fg = "#FF8FB8", bold = true },
  LineNr = { fg = "#B98CA3" },

  -- Splits
  VertSplit = { fg = "#331320", bg = "#000000" },
  WinSeparator = { fg = "#331320", bg = "#000000" },

  -- Syntax
  Statement = { fg = "#FF5FA2" },
  Type = { fg = "#FF8FB8" },
  PreProc = { fg = "#FFB3D9" },

  -- UI
  Pmenu = { bg = "#1A1A1A" },
  PmenuSel = { bg = "#FF5FA2", fg = "#000000" },

  -- Treesitter
  ["@punctuation.bracket"] = { fg = "#FFE6F2" },
  ["@variable"] = { fg = "#FFE6F2" },
  ["@keyword"] = { fg = "#FF5FA2" },
  ["@string"] = { fg = "#FF9FCC" },
}

return M
