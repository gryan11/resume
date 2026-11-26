filename = cv
outfile = gabriel_ryan_cv.pdf

all: 
	tectonic $(filename).tex
	cp $(filename).pdf $(outfile)

clean:
		rm -f $(filename).{ps,pdf,log,aux,out,dvi,bbl,blg}
