WANGC  ?= wangc
PREFIX ?= $(HOME)/.local/bin

.PHONY: all build install clean

all: build

build:
	$(WANGC) build --strip src/wjq.wg -o wjq

install: build
	mkdir -p $(PREFIX)
	cp wjq $(PREFIX)/wjq

clean:
	rm -f wjq
