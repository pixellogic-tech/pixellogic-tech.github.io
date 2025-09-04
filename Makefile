all: onepager.pdf

onepager.pdf: onepager.tex logo-full.png
	pdflatex onepager.tex

clean:
	rm -f *.aux *.log *.out *.toc *.pdf
