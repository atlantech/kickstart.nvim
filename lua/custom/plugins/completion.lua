vim.pack.add { 'https://github.com/onsails/lspkind.nvim' }

-- blink.cmp itself is configured in init.lua (Section 8: Autocomplete & Snippets).
--
-- Do NOT call require('blink.cmp').setup() here: blink only honors the first
-- setup() call, so a second one would be silently ignored.
