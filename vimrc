" --- General & UI ---
syntax on
filetype plugin indent on
set encoding=utf-8
set number
set relativenumber
set scrolloff=5
set laststatus=2
set wildmenu
set showcmd
set mouse=a

" --- Indentation & Tabs ---
set expandtab
set tabstop=2
set shiftwidth=2
set softtabstop=2
set autoindent
set smartindent

" --- Search ---
set incsearch
set hlsearch
set ignorecase
set smartcase

" --- Behavior & Quality of Life ---
set hidden 
set backspace=indent,eol,start 
set nobackup
set noswapfile
set splitbelow
set splitright
set clipmethod=wayland
set clipboard=unnamedplus
set undofile
set undodir=~/.config/vim/undo//

" Theme
set background=dark

" truecolor (the t_ lines help inside tmux or some terminals)
if has('termguicolors')
  let &t_8f = "\<Esc>[38;2;%lu;%lu;%lum"
  let &t_8b = "\<Esc>[48;2;%lu;%lu;%lum"
  set termguicolors
endif

" Dark Modern tweaks on top of codedark
augroup DarkModern
  autocmd!
  autocmd ColorScheme codedark
    \ highlight Normal       guifg=#cccccc guibg=#1f1f1f |
    \ highlight EndOfBuffer  guifg=#1f1f1f guibg=#1f1f1f |
    \ highlight SignColumn   guibg=#1f1f1f |
    \ highlight LineNr       guifg=#6e7681 guibg=#1f1f1f |
    \ highlight CursorLineNr guifg=#cccccc guibg=#1f1f1f |
    \ highlight CursorLine   guibg=#282828 |
    \ highlight Visual       guibg=#264f78 |
    \ highlight StatusLine   guibg=#181818 |
    \ highlight VertSplit    guifg=#2b2b2b guibg=#1f1f1f
augroup END

colorscheme codedark

" keep state files in the same dir
set viminfofile=~/.config/vim/viminfo
