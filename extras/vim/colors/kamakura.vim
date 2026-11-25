" kamakura.vim -- generated from kamakura-theme.el, do not edit by hand.
" Classic Vimscript (no vim9script)

set background=light
hi clear
if exists('syntax_on')
  syntax reset
endif
let g:colors_name = 'kamakura'

if exists('+termguicolors')
  set termguicolors
endif

" == ui ===========================

hi Normal       guifg=#5d4c3c guibg=#faf3e0 ctermfg=239 ctermbg=230
hi NonText      guifg=#a99c89 ctermfg=144
hi EndOfBuffer  guifg=#a99c89 ctermfg=144
hi SpecialKey   guifg=#2a7f89 ctermfg=30
hi ColorColumn  guibg=#f9f0d2 ctermbg=230
hi Cursor       guifg=#faf3e0 guibg=#413325 ctermfg=230 ctermbg=236
hi CursorLine   guibg=#f9e7c3 ctermbg=223 cterm=NONE gui=NONE
hi CursorColumn guibg=#f9e7c3 ctermbg=223
hi CursorLineNr guifg=#413325 guibg=#f9e7c3 ctermfg=236 ctermbg=223
hi LineNr       guifg=#a99c89 ctermfg=144
hi MatchParen   guifg=#413325 guibg=#f9e7c3 gui=bold ctermfg=236 ctermbg=223 cterm=bold
hi SignColumn   guifg=#897d6c ctermbg=101 guibg=#f9e7c3 ctermbg=223
hi FoldColumn   guifg=#d8c797 guibg=#ede9de ctermfg=186 ctermbg=254
hi Folded       guifg=#897d6c ctermfg=101 guibg=#f9e7c3 ctermbg=223
hi Conceal      guifg=#a99c89 ctermbg=144 guibg=#f9f0d2 ctermbg=230
hi Visual       guibg=#de6e77 guifg=#faf3e0 ctermbg=168 ctermfg=230
hi Search       guifg=#faf3e0 guibg=#cd9e1d ctermfg=230 ctermbg=178
hi IncSearch    guifg=#faf3e0 guibg=#947bbc ctermfg=230 ctermbg=103
hi QuickFixLine guibg=#f9e7c3 ctermbg=223
hi WildMenu     guifg=#faf3e0 guibg=#5d4c3c ctermfg=230 ctermbg=239
hi StatusLine       term=bold cterm=bold guifg=#413325 guibg=#f9f0d2 ctermfg=236 ctermbg=230
hi StatusLineNC     term=bold cterm=bold guifg=#a99c89 guibg=#faf3e0 ctermfg=144 ctermbg=230
hi StatusLineTerm   term=bold cterm=bold ctermfg=230 guibg=#378a2e ctermbg=64
hi StatusLineTermNC term=bold cterm=bold ctermfg=230 guibg=#137e07 ctermbg=28
hi VertSplit        guifg=#f9f0d2 guibg=#faf3e0 ctermfg=230 ctermbg=230
hi TabLine          guifg=#a99c89 guibg=#f9f0d2 ctermfg=144 ctermbg=230
hi TabLineSel       guifg=#413325 guibg=#f9e7c3 ctermfg=236 ctermbg=223
hi ToolbarLine      guibg=#d8c797 ctermbg=186
hi ToolbarButton    guibg=#897d6c ctermbg=101
hi Pmenu        guifg=#5d4c3c guibg=#f9f0d2 ctermfg=239 ctermbg=230
hi PmenuSel     guifg=#faf3e0 guibg=#947bbc ctermfg=230 ctermbg=103
hi PmenuSbar    guibg=#f9e7c3 ctermbg=223
hi PmenuThumb   guibg=#d8c797 ctermbg=186
hi ErrorMsg     guifg=#ab172b ctermfg=124 guibg=#faf3e0 ctermfg=230
hi WarningMsg   guifg=#cd9e1d ctermfg=178
hi ModeMsg      guifg=#947bbc ctermfg=103
hi MoreMsg      guifg=#2a7f89 ctermfg=30
hi Question     guifg=#947bbc ctermfg=103
hi Directory    guifg=#947bbc ctermfg=103

" == syntax =======================

hi Comment      guifg=#897d6c gui=italic ctermfg=101 cterm=italic
hi Constant     guifg=#cd9e1d ctermfg=178
hi String       guifg=#378a2e ctermfg=64
hi Identifier   guifg=#2a7f89 ctermfg=30
hi Function     guifg=#947bbc ctermfg=103
hi Statement    guifg=#de6e77 gui=bold ctermfg=168 cterm=bold
hi PreProc      guifg=#de6e77 ctermfg=168
hi Type         guifg=#cd9e1d ctermfg=178
hi Special      guifg=#947bbc ctermfg=103
hi Underlined   guifg=#947bbc gui=underline ctermfg=103 cterm=underline
hi Title        guifg=#2a7f89 gui=bold cterm=bold term=bold ctermfg=30
hi Todo         guifg=#faf3e0 guibg=#cd9e1d ctermfg=230 ctermbg=178
hi Error        guibg=#ab172b ctermfg=230 ctermbg=124 cterm=bold

" == diff =========================

hi DiffAdd      guibg=#378a2e ctermbg=64 guifg=#faf3e0 ctermfg=230
hi DiffChange   guibg=#cd9e1d ctermbg=178 guifg=#faf3e0 ctermfg=230
hi DiffDelete   guibg=#ab172b ctermbg=124 guifg=#faf3e0 ctermfg=230
hi DiffText     guibg=#947bbc ctermbg=103 guifg=#faf3e0 ctermfg=230

" == spell ========================

hi SpellBad     guifg=#ab172b ctermfg=124 gui=underline
hi SpellCap     guifg=#cd9e1d ctermfg=178 gui=underline
hi SpellLocal   guifg=#378a2e ctermfg=64 gui=underline
hi SpellRare    guifg=#947bbc ctermfg=103 gui=underline

" == term =========================

let g:terminal_ansi_colors = [
      \ '#ede9de', '#ab172b', '#378a2e', '#cd9e1d',
      \ '#947bbc', '#de6e77', '#2a7f89', '#5d4c3c',
      \ '#ddd5c6', '#8f0013', '#137e07', '#aa800e',
      \ '#7b659f', '#c94f5a', '#00737f', '#413325'
      \ ]

let g:terminal_color_0  = '#ede9de'
let g:terminal_color_1  = '#ab172b'
let g:terminal_color_2  = '#378a2e'
let g:terminal_color_3  = '#cd9e1d'
let g:terminal_color_4  = '#947bbc'
let g:terminal_color_5  = '#de6e77'
let g:terminal_color_6  = '#2a7f89'
let g:terminal_color_7  = '#5d4c3c'
let g:terminal_color_8  = '#ddd5c6'
let g:terminal_color_9  = '#8f0013'
let g:terminal_color_10 = '#137e07'
let g:terminal_color_11 = '#aa800e'
let g:terminal_color_12 = '#7b659f'
let g:terminal_color_13 = '#c94f5a'
let g:terminal_color_14 = '#00737f'
let g:terminal_color_15 = '#413325'
