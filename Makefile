.PHONY: all clean

all: _site/index.html

_site/index.html: index.html
	mkdir -p _site
	cp index.html _site/index.html

clean:
	rm -rf _site
