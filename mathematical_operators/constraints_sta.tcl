# setting frequency and period of main clk
set FREQ   [expr {150 * 1000000.0}]          ;# 150 MHz → Hz
set PERIOD [expr {1.0 / $FREQ * 1000000000}] ;# ns

create_clock -name CLOCK -period $PERIOD [get_ports CLOCK]

# setting max skew and jitter for clock uncertainty
set SKEW 0.35 ;# 350ps
set JITTER 0.15 ;# 150ps

set UNC [ expr { $SKEW + $JITTER } ] ;#uncertainity = jitter + skew
set clock_uncertainty $UNC [ get_clocks CLOCK ]

# setting MIN and MAX PVT( process , voltage and temp ) oprating conditions
set MIN_PVT "ff0p88v25c"
set MAX_PVT "tt0p8v125c"
set_operating_conditions -min ${MIN_PVT} -max ${MAX_PVT}

# selecting respective wire load model
set WL_MOD 35000
set_wire_load_model -name ${WL_MOD}
