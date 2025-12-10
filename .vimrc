" === 基础美化与行为优化 ===
syntax on                     " 语法高亮
set number                    " 显示行号
set relativenumber            " 相对行号（方便跳转）
set cursorline                " 高亮当前行
set showcmd                   " 显示输入的命令
set wildmenu                  " 命令模式下补全增强
set scrolloff=5               " 上下保留5行可见

" === 搜索优化 ===
set hlsearch                  " 高亮搜索结果
set incsearch                 " 边输边高亮
set ignorecase smartcase      " 搜索时忽略大小写，但有大写时精确匹配

" === 缩进与空格 ===
set tabstop=4                 " Tab 显示为4个空格
set softtabstop=4
set shiftwidth=4
set expandtab                 " Tab 自动转空格
set autoindent                " 自动缩进

" === 编码与换行 ===
set encoding=utf-8
set fileencodings=utf-8,gbk,gb18030,latin1

" === 其他实用设置 ===
set mouse=a                   " 启用鼠标（终端vim也可用）
set backspace=indent,eol,start " 让退格键正常工作
set hidden                    " 允许未保存时切换buffer
set updatetime=300            " 更快触发CursorHold事件（配合插件）

" === 快捷键（可选）===
" 快速保存和退出
nnoremap <C-s> :w<CR>
inoremap <C-s> <Esc>:w<CR>a
" 快速关闭当前缓冲区
nnoremap <C-q> :bd<CR>
