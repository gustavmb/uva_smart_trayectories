.PHONY: all documento clean distclean

all: documento

documento:
	cd documento && latexmk -pdf -interaction=nonstopmode Memoria.tex

clean:
	cd documento && latexmk -c Memoria.tex

distclean:
	cd documento && latexmk -C Memoria.tex
