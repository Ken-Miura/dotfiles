" 文字コードをUFT-8に設定
set fenc=utf-8

" 入力中のコマンドをステータスに表示
set showcmd

" 行番号を表示
set number

" 現在の行を強調表示
set cursorline

" 現在の列を強調表示
" set cursorcolumn

" 行末の1文字先までカーソルを移動できるようにする設定
set virtualedit=onemore

" 長い行が折り返して表示され複数行に見える場合、j, k, <Down>, <Up>を表示されている行単位で行移動させる設定
nnoremap j gj
nnoremap k gk
nnoremap <Down> gj
nnoremap <Up>   gk
" 長い行が折り返して表示され複数行に見える場合、gj, gkを実際の行単位で上下に行移動させる設定
nnoremap gj j
nnoremap gk k

" ファイル名表示
set statusline=%F

" 変更チェック表示
set statusline+=%m

" 読み込み専用かどうか表示
set statusline+=%r

" これ以降のステータスラインは右寄せ表示
set statusline+=%=

" file encoding
set statusline+=[encoding=%{&fileencoding}]

" 現在行数/全行数
set statusline+=[row=%l/%L]

" 列番号
set statusline+=[col=%c]

" ステータスラインを常に表示
set laststatus=2

" ビープ音を可視化
set visualbell

" 検索時に最後まで行ったら最初に移動
set wrapscan

" 検索でヒットした文字をハイライト表示
set hlsearch

" ESC2回でハイライト解除
nmap <Esc><Esc> :nohlsearch<CR><Esc>

" 左右のカーソル移動で行間移動可能にする設定
set whichwrap=b,s,<,>,[,]

