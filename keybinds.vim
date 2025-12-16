let mapleader = " "

nnoremap <leader>cd :Ex<CR>
nnoremap <silent> <C-s> :up<CR>
nnoremap ZO :w !sudo tee % <CR> :e <CR>

inoremap <expr> <TAB> pumvisible()? "\<C-n>" : "\<TAB>"
inoremap <expr> <S-TAB> pumvisible() ? "\<C-p>" : "\<TAB>"
inoremap <expr> <CR> pumvisible() ? "\<C-y>" : "\<C-g>u\<CR>"

nnoremap <f1> :b#<CR>
nnoremap <f2> :bp<CR>
nnoremap <f3> :bn<CR>
nnoremap <f4> :bd<CR>
nnoremap <S-f4> :bd!<CR>
nnoremap <silent> <C-up> :m .-2<CR>==
nnoremap <silent> <C-down> :m .+1<CR>==
inoremap <silent> <C-up> <Esc>:m .-2<CR>==gi
inoremap <silent> <C-down> <Esc>:m .+1<CR>==gi

map Q <Nop>
