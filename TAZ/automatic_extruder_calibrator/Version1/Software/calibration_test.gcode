M9999 ; clear min temp errors
M9005 S6.492 ; Set encoder constant
M9006 S4.0   ; Set STDEV MAX
M9007 S900   ; Set E-Steps Max 
M9008 S790   ; Set E-Steps Min
G21 ; set units to millimeters
G90 ; use absolute coordinates
M82 ; use absolute distances for extrusion
G92 X0 Y0 Z0 E0 ; Set cords to zero
G1 Z0.35 F9000 ; used just so time to print can be extimated
M109 S230 ; set Nozle to 230C and wait for it to reach temp
G1 E100 F70 ; move extruder 100mm - Priming
G92 E0 ; Set  E to zero
G1 Z0.35 F9000 ; used just so time to print can be extimated
M400 ;
M9000 ; Clear encoder position values 
M9003 ; Clear last test values
G1 E100 F70 ; move extruder 100mm - Test 1
M400 ;
M9002 ; Store encoder value in test 1
M9000 ; Clear encoder position values 
M400;
G1 E200 F70 ; move extruder 100mm - Test 2
M400 ;
M9002 ; Store encoder value in test 2
M9000 ; Clear encoder position values
M400;
G1 E300 F70 ; move extruder 100mm - Test 3
M400 ;
M9002 ; Store encoder value in test 3
M9000 ; Clear encoder position values
M400;
G1 E400 F70 ; move extruder 100mm - Test 4
M400 ;
M9002 ; Store encoder value in test 4 
M9000 ; Clear encoder position values
M400;
G1 E500 F70 ; move extruder 100mm - Test 5
M400 ;
M9002 ; Store encoder value in test 5 and coumpute average test values with STDEV
M9000 ; Clear encoder position values
M400 ;
G1 X0 Y0 Z0 F9000;
G92 X0 Y0 Z0 E400 ; Set cords to zero
G1 E350 F150 ;
M400 ;
M104 S0 ;
G1 Z0.5 F60
G92 Z0
G1 E347 F1100 ;
G1 Z0.1 F60
G92 Z0
G1 E344 F1200 ;
G1 Z0.1 F60
G92 Z0
G1 E341 F1000 ;
G1 Z0.1 F60
G92 Z0
G1 E338 F800 ;
G1 Z0.1 F60
G92 Z0
G1 E335 F900 ;
M400 ;
G1 Z0 F9000
M104 S0 ;
M84
