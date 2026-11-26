-- Pull in the wezterm API
local wezterm = require 'wezterm'

-- This will hold the configuration.
local config = wezterm.config_builder()

-- This is where you actually apply your config choices.
-- config.prefer_egl = true
config.enable_wayland = true 

-- For example, changing the initial geometry for new windows:
config.initial_cols = 180
config.initial_rows = 28

-- or, changing the font size and color scheme.
config.font = wezterm.font 'Fira Code'
config.font_size = 9.5

-- THEMES
-- config.color_scheme = 'Material Darker (base16)'
-- config.color_scheme = 'Gruvbox Dark (Gogh)'
config.color_scheme = 'Github Dark (Gogh)'
-- config.color_scheme = 'Google (dark) (terminal.sexy)'

-- bash configuration
-- config.default_prog = { "C:\\Program Files\\Git\\bin\\bash.exe", "--login", "-i" }

 -- Disable the "close window" confirmation
--  config.skip_close_confirmation_for_processes_named = {
--   'bash',
--   'bash.exe',
--   'sh',
--   'zsh',
--   'fish',
--   'tmux',
--   'nu',
--   'cmd.exe',
--   'pwsh.exe',
--   'powershell.exe',
-- }

-- Background
config.window_background_image = "/home/cagilla/.config/wezterm/images/167400.jpg"
config.window_background_image_hsb = { brightness = 0.05 }
config.window_background_opacity = 0.9
config.text_background_opacity = 1.0

 -- config.window_close_confirmation = "NeverPrompt",

  -- (Optional) You can also skip confirmation for specific processes
  -- skip_close_confirmation_for_processes_named = { "bash", "zsh", "fish" },


-- Finally, return the configuration to wezterm:
return config

