nnoremap <SPACE> <Nop>
let mapleader=" "

syntax on
set sw=0
set ai et ts=4
set relativenumber
set number
set clipboard=unnamed
set mouse=a
set visualbell
set is hls

set guifont=Consolas:h16
"colorscheme atom-dark
"set background=dark

set wrap
au VimEnter * if &diff | execute 'windo set wrap' | endif
set nowrapscan

set backspace=indent,eol,start

map <C-c> "+y

" replace currently selected text with default register
" without yanking it
vnoremap <leader>p "_dP

highlight clear CursorLine
highlight CursorLine gui=underline cterm=underline
set cursorline

set guitablabel=(%N)\ %t\ %M

if !exists('g:lasttab')
  let g:lasttab = 1
endif

nmap <Leader><space> :exe "tabn ".g:lasttab<CR>
au TabLeave * let g:lasttab = tabpagenr()

map WW :w<CR>

nnoremap Q <nop>
map QQ :qa<CR>

":set lines=50 columns=150

noremap <F15> <nop> 
noremap! <F15> <nop>
noremap <F15> <nop>
noremap! <F15> <nop>
noremap <^[[28~> <nop>
noremap! <^[[28~> <nop>
nnoremap <F15> <nop>
nnoremap <^[[28~> <nop>
noremap <Esc>[28~ <nop>
