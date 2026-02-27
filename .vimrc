syntax on
set backspace=indent,eol,start
" set clipboard=unnamed
set autoread " automatically load files when changed
"set nowrap " lines going off the window continue off not come back to start
set nu " add numbers next to lines
set autoindent
set smartindent
set cinoptions=l1 " switch case normal indent?? idk
set mouse=a
set number
set shiftwidth=4
set softtabstop=4
set expandtab
set wildmenu
set laststatus=2
set ruler
set showcmd
set autochdir
filetype plugin indent on
filetype plugin on

" repeat command for visually selected
vnoremap . :norm.<CR>

" make Y effect to end of line instead of whole line
nnoremap Y y$

" make yank/paste int/from clipboard easier
" c[lipboard]y[ank] c[lipboard]p[aste]
nnoremap cy "+y
nnoremap cY "+y$
nnoremap cp "+p

" insert newline above without entering insert mode
noremap gO O<ESC>j


" replace traditional H/L with start/end of line
nnoremap H ^
nnoremap L $

inoremap {<CR> {<CR>}<ESC>O
inoremap {;<CR> {<CR>};<ESC>O
inoremap {;;<CR> {<CR>});<ESC><<<<O
xnoremap <D-c> :"*y<Enter>

"this syntax is places in ~/.vim/after/syntax/cpp.vim
"syn keyword otherCpp const
"hi def link otherCpp cppStatement
"syn keyword cppFunctions pow memset memcpy sqrt min max abs
"hi cppFunctions guifg=#8be8fd ctermfg=LightBlue

