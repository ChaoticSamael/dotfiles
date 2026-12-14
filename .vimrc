" Disable compatibility with vi which can cause unexpected issues.
set nocompatible

" Enable type file detection. Vim will be able to try to detect the type of file in use.
filetype on
" Loads indent file.
filetype indent on
" Enable plugins and load plugin for the detected file type.
filetype plugin on

" Turns syntax highlighting on.
syntax on

" Sets number on lines (left)
set nu

" Highlight cursor line underneath the cursor horizontally
set cursorline
" Highlight cursor line underneath the cursor vertically
set cursorcolumn


" Set shift width to 4 spaces.
set shiftwidth=4
" Set tab width to 4 columns.
set tabstop=4

" Do not save backup files
" set nobackup

"Do not let cursor scroll bellow or above n lines when scrolling.
set scrolloff=10

" Do not wrap lines. Allow line to extend as long as it goes.
" set nowrap

" While searching through a file incrementally highlight matching characters as you type.
set incsearch

" Ignore capital letters during search.
set ignorecase
" Override the ignorecase option if searching for capital letters.
" This will allow you to search specifically for capital letters.
set smartcase

" Show partial command you type in the last line of the screen.
set showcmd
" Show the mode you are in the last line.
set showmode
" Show matching words during a search.
set showmatch

" Use highlight when doing a search.
set hlsearch

" Set the comands to save in history default number to 20.
set history=1000


" WILDMENU
" Enable auto completion menu after pressing tab.
set wildmenu
" Make wildmenu behave similar to Bash completion
set wildmode=list:longest
" For file that we would not want to edit with Vim
" Widmenu will ignore file with these extensions.
set wildignore=*.docx,*.jpg,*.png,*.gif,*.pdf,*.pyc,*.exe,*.flv,*.img,*.xlsx

"set tabstop=4
"set incsearch
"set showmode
:colorscheme elflord
