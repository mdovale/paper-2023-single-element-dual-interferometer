export TEXINPUTS := .:Definitions//:
export BSTINPUTS := .:Definitions//:

.PHONY: all pdf figures clean

all: pdf

pdf:
	pdflatex -interaction=nonstopmode sensors-2665087
	pdflatex -interaction=nonstopmode sensors-2665087

figures:
	@echo "No portable figure scripts. Exported figures in this tree are not regenerated."

clean:
	rm -f sensors-2665087.aux sensors-2665087.bbl sensors-2665087.blg sensors-2665087.log sensors-2665087.out sensors-2665087.toc sensors-2665087.lof sensors-2665087.lot sensors-2665087.spl sensors-2665087.synctex.gz sensors-2665087.fls sensors-2665087.fdb_latexmk sensors-2665087.nav sensors-2665087.snm
