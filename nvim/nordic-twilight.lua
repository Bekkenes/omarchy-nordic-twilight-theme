vim.cmd("hi clear")
if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end
vim.g.colors_name = "nordic-twilight"

local set = vim.api.nvim_set_hl
set(0, "Normal", { fg = "#F5F7FA", bg = "#161C2E" })
set(0, "NormalFloat", { fg = "#F5F7FA", bg = "#1E263D" })
set(0, "Visual", { bg = "#4E3B5C" })
set(0, "CursorLine", { bg = "#1E263D" })
set(0, "Comment", { fg = "#8E7A9E", italic = true })
set(0, "Identifier", { fg = "#D88C72" })
set(0, "Function", { fg = "#38C172" })
set(0, "Statement", { fg = "#D88C72", bold = true })
set(0, "String", { fg = "#A3D9B1" })
set(0, "StatusLine", { fg = "#F5F7FA", bg = "#4E3B5C" })
