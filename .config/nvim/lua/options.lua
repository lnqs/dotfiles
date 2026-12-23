require "nvchad.options"

local o = vim.o
local g = vim.g

o.spelllang = "en,de"

if vim.env.SSH_TTY then
  g.clipboard = "osc52"
end
