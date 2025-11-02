return {
  'ful1e5/onedark.nvim',
  lazy = false,
  priority = 1000,
  config = function()
    require('onedark').setup({
        -- Main style for the theme. Options: 'dark', 'darker', 'cool', 'deep', 'warm', 'warmer', 'light'
        style = 'deep',
        transparent = true,
        term_colors = true,
        highlights = {
            ['TelescopeBorder'] = { fg = '#528bff' },
        },
    })
    vim.cmd.colorscheme('onedark')
  end
}
