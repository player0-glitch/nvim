-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

--I've no idea why lazyvim doesn't default to Tab and Shift-Tab to move between buffers
--Docs say NOT to use LazyVim.safe_keymap_set

local bindings = vim.keymap.set

bindings("n", "<Tab>", ":bnext<cr>", { desc = "Next Tab" })
bindings("n", "<S-Tab>", ":bprevious<cr>", { desc = "Previous Tab" })
