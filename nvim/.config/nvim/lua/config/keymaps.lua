-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
vim.keymap.set("i", "jk", "<ESC>", { silent = true })
vim.keymap.set({ "n", "x", "o" }, "el", "$", { desc = "Move to end of line" })
vim.keymap.set({ "n", "x", "o" }, "eh", "^", { desc = "Move to start of line" })
