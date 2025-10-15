.PHONY := all clean

LATEXMK ?= latexmk
TEXSRC := main.tex

all:
	$(LATEXMK) -pdf $(TEXSRC)

clean:
	$(LATEXMK) -c $(TEXSRC)
