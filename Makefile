SOURCES := $(wildcard */*/problem.tex)
PDFS := $(SOURCES:.tex=.pdf)

.PHONY: all
all: $(PDFS)

%.pdf: %.tex layout.tex
	cd "$(@D)" && latexmk -pdf -interaction=nonstopmode -halt-on-error "$(<F)"
