-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
local map = LazyVim.safe_keymap_set

map({ "n", "v" }, "u", "k")
map({ "n", "v" }, "n", "h")
map({ "n", "v" }, "e", "j")
map({ "n", "v" }, "i", "l")

map({ "n", "v" }, "U", "5k")
map({ "n", "v" }, "N", "5h")
map({ "n", "v" }, "E", "5j")
map({ "n", "v" }, "I", "5l")

map({ "n", "v" }, "h", "e")
map({ "n", "v" }, "l", "u")
map({ "n", "v" }, "k", "i")
map({ "n", "v" }, "K", "I")
map({ "n", "v" }, "Y", "y$")
map({ "n", "v" }, "I", "$")
