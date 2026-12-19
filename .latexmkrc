# 默认使用 XeLaTeX，并在同一次构建中更新目录、交叉引用和 SyncTeX。
$pdf_mode = 5;
$xelatex = 'xelatex -synctex=1 -interaction=nonstopmode -file-line-error -halt-on-error %O %S';
