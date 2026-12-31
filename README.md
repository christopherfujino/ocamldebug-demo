```
$ make
dune build bin/main.bc
ocamldebug _build/default/bin/main.bc
	OCaml Debugger version 5.4.0

(ocd) break @ Ocamldebug_demo__Lib 2
Breakpoint 1 at 3:12792: file lib/lib.ml, line 2, characters 3-52
(ocd) run
Time: 12 - pc: 3:12792 - module Ocamldebug_demo__Lib
Breakpoint: 1
2   <|b|>let x = 1 in
(ocd) p x
Cannot find module Ocamldebug_demo.
```
