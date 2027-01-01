# Tcl for EDA

`TCL` · `EDA` · `AUTOMATION`

Tcl exercises for loops, collections and synthesis source discovery.

## How it works

The synthesis example contrasts explicit read_verilog calls with glob matching for pp_ files. Run the standalone foreach example in tclsh. The synthesis script needs an EDA shell and project sources.

**Path pattern → File list → Synthesis reader**

[Start with the source](datatypes/practical/synthesis.tcl) · [Related implementation](branching/foreach_loop.tcl)

## Suggested validation

Test empty, single-file and multi-file directories. Sort matches and log the resulting read order.

## Review note

The first unguarded glob can fail before the later -nocomplain example. Guard discovery first and emit a clear missing-source diagnostic.

---

[Gagandeep L S](https://github.com/Gagandeep-25) · [Project files](https://github.com/Gagandeep-25/TCL_scripting_basics)
