vim9script
g:vimfiles_dir = &runtimepath->split(',')[0]
autocmd FileType * {
    var dict = $'{g:vimfiles_dir}/dicts/{expand("<amatch>")}'->resolve()->fnamemodify(':p')
    if dict->filereadable()
        exe $'setlocal dictionary={dict}'
    endif
}
