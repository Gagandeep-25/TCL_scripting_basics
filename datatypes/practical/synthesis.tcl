# read individual verilog files for synthesis
read_verilog pp_ORCA.v
read_verilog pp_ALU.v
read_verilog pp_CLOCK_GEN.v

# read all using glob function
set design_files [ glob ./mydes/Verilog/pp_*.v ] ;# reads all files starting with pp_ to .v
read_verilog $design_files

# to make it more rohbust , do not genrate errors if no files are found
set design_files1 [ glob -nocomplain ./mydes/Verilog/pp_*.v ]
read_verilog $design_files
