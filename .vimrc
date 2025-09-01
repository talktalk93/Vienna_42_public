" ------------------------------
" 42 School Vim setup (safe version)
" ------------------------------

" Indentation: spaces, 4-wide
set noexpandtab
set tabstop=4
set shiftwidth=4
set softtabstop=4

" Show line numbers
set number

" Auto indent
set autoindent
set smartindent

" Show matching brackets
set showmatch

" Search options
set ignorecase
set smartcase
set incsearch
set hlsearch

" Display whitespace safely (ASCII only)
" set list
" set listchars=tab:>-,trail:~

" Display whitespace (good for debugging norminette issues)
set list
set listchars=tab:>·,trail:·

" Status line
set laststatus=2

" Highlight current line
set cursorline

" ------------------------------
" Shortcuts
" ------------------------------
nnoremap <C-s> :w<CR>
nnoremap <C-q> :q<CR>

" ------------------------------
" 42 Header
" ------------------------------
let g:user42 = 'dwermter'
let g:mail42 = 'dwermter@student.42vienna.com'

syntax on
" set termguicolors
" colorscheme industry
