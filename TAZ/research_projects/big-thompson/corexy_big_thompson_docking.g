G28 X Y        ;home x and y
G0 Y259 F3000  ;set feed rate during first docking move
M280 P0 S2     ;cycle epm on
G4 S5          ;wait 5 sec for multiple epm cycles
M280 P0 S20    ;set epm to neutral on state
G0 Y160        ;move away from dock
G0 X153        ;move in x to second docking posistion
G0 Y258        ;move into second docking station
M280 P0 S1     ;cycle epm off
G4 S3          ;wait for epm off cycle to complete
M280 P0 S0     ;set epm to netral off state
G0 Y160        ;move away from dock
G0 Y258        ;move to connect second dock
M280 P0 S2     ;cycle epm on
G4 S5          ;wait 5 sec for multiple epm cycles
M280 P0 S20    ;set epm to neutral on state
G0 Y160        ;move away from dock
G28 X          ;home to first docking position
G0 Y259        ;move to connect first dock
M280 P0 S1     ;cycle epm off
G4 S3          ;wait for epm off cycle to complete
M280 P0 S0     ;set epm to netral off state
G0 Y160        ;move away from dock
G0 X100        ;move to center
