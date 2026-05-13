-- OpenBSD Neovim Minimal Configuration
vim.opt.number = true          -- Show line numbers
vim.opt.relativenumber = true  -- Relative line numbers for fast jumping
vim.opt.termguicolors = true   -- Enable true color support (24-bit)
vim.opt.expandtab = true       -- Convert tabs to spaces
vim.opt.tabstop = 4            -- 1 tab = 4 spaces
vim.opt.shiftwidth = 4         -- Indentation size

-- Force Neovim to keep Alacritty's background transparency
vim.api.nvim_create_autocmd("ColorScheme", {
    pattern = "*",
    callback = function()
        vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
        vim.api.nvim_set_hl(0, "NormalFloat", { bg = "none" })
    end
})
