MAIN = main

.PHONY: pdf watch clean

pdf:
	latexmk -xelatex $(MAIN).tex

watch:
	latexmk -xelatex -pvc $(MAIN).tex

clean:
	latexmk -C $(MAIN).tex
