---@type ChadrcConfig
local M = {}

M.base46 = {
  -- Base46's built-in catppuccin theme is Mocha; override its palette with
  -- Catppuccin Frappé so editor surfaces match the workstation theme.
  theme = "catppuccin",
  changed_themes = {
    catppuccin = {
      base_30 = {
        white = "#c6d0f5",
        darker_black = "#232634",
        black = "#303446",
        black2 = "#292c3c",
        one_bg = "#414559",
        one_bg2 = "#51576d",
        one_bg3 = "#626880",
        grey = "#737994",
        grey_fg = "#838ba7",
        grey_fg2 = "#949cbb",
        light_grey = "#a5adce",
        red = "#e78284",
        baby_pink = "#f4b8e4",
        pink = "#f4b8e4",
        line = "#414559",
        green = "#a6d189",
        vibrant_green = "#a6d189",
        nord_blue = "#8caaee",
        blue = "#8caaee",
        yellow = "#e5c890",
        sun = "#e5c890",
        purple = "#ca9ee6",
        dark_purple = "#ca9ee6",
        teal = "#81c8be",
        orange = "#ef9f76",
        cyan = "#99d1db",
        statusline_bg = "#292c3c",
        lightbg = "#414559",
        pmenu_bg = "#a6d189",
        folder_bg = "#8caaee",
        lavender = "#babbf1",
      },
      base_16 = {
        base00 = "#303446",
        base01 = "#292c3c",
        base02 = "#414559",
        base03 = "#51576d",
        base04 = "#626880",
        base05 = "#c6d0f5",
        base06 = "#b5bfe2",
        base07 = "#f2d5cf",
        base08 = "#e78284",
        base09 = "#ef9f76",
        base0A = "#e5c890",
        base0B = "#a6d189",
        base0C = "#81c8be",
        base0D = "#8caaee",
        base0E = "#ca9ee6",
        base0F = "#eebebe",
      },
    },
  },
  transparency = false,
  hl_override = {
    Comment = { italic = true },
    ["@comment"] = { italic = true },
  },
}

M.ui = {
  statusline = {
    theme = "minimal",
    separator_style = "round",
  },

  tabufline = {
    enabled = false,
  },

  telescope = {
    style = "bordered",
  },

  cmp = {
    style = "default",
  },
}

M.nvdash = {
  load_on_startup = false,
}

M.lsp = {
  signature = true,
}

M.term = {
  sizes = { sp = 0.30, vsp = 0.25 },
  float = {
    border = "rounded",
  },
}

return M
