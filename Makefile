PROJECT=ocamldebug-demo

.PHONY: build debug

debug: build
	ocamldebug _build/default/bin/main.bc

build:
	dune build bin/main.bc
