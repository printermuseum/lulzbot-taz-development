EESchema Schematic File Version 2
LIBS:74xgxx
LIBS:74xx
LIBS:ac-dc
LIBS:actel
LIBS:adc-dac
LIBS:Altera
LIBS:analog_devices
LIBS:analog_switches
LIBS:atmel
LIBS:audio
LIBS:battery_management
LIBS:bbd
LIBS:brooktre
LIBS:cmos4000
LIBS:cmos_ieee
LIBS:conn
LIBS:contrib
LIBS:cypress
LIBS:dc-dc
LIBS:device
LIBS:digital-audio
LIBS:diode
LIBS:display
LIBS:dsp
LIBS:elec-unifil
LIBS:ESD_Protection
LIBS:ftdi
LIBS:gennum
LIBS:graphic
LIBS:hc11
LIBS:intel
LIBS:interface
LIBS:ir
LIBS:Lattice
LIBS:linear
LIBS:logo
LIBS:maxim
LIBS:memory
LIBS:microchip
LIBS:microchip_dspic33dsc
LIBS:microchip_pic10mcu
LIBS:microchip_pic12mcu
LIBS:microchip_pic16mcu
LIBS:microchip_pic18mcu
LIBS:microchip_pic32mcu
LIBS:microcontrollers
LIBS:motor_drivers
LIBS:motorola
LIBS:msp430
LIBS:nordicsemi
LIBS:nxp_armmcu
LIBS:onsemi
LIBS:opto
LIBS:Oscillators
LIBS:philips
LIBS:power
LIBS:powerint
LIBS:Power_Management
LIBS:pspice
LIBS:references
LIBS:regul
LIBS:relays
LIBS:rfcom
LIBS:sensors
LIBS:silabs
LIBS:siliconi
LIBS:stm8
LIBS:stm32
LIBS:supertex
LIBS:switches
LIBS:texas
LIBS:transf
LIBS:transistors
LIBS:ttl_ieee
LIBS:valves
LIBS:video
LIBS:Worldsemi
LIBS:Xicor
LIBS:xilinx
LIBS:Zilog
LIBS:carriage_connector-cache
EELAYER 26 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 1
Title "Carriage Connector"
Date "2017-01-30"
Rev "0.6"
Comp "Aleph Objects Inc."
Comment1 "GNU GPLv3, Copyright 2016"
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L CONN_02X10 P1
U 1 1 584878D8
P 5150 3850
F 0 "P1" H 5150 4515 50  0000 C CNN
F 1 "CONN_02X10" H 5150 4424 50  0000 C CNN
F 2 "Pin_Headers:Pin_Header_Straight_2x10" H 5150 2650 50  0001 C CNN
F 3 "https://www.mill-max.com/assets/pdfs/metric/013M.PDF" H 5150 2650 50  0001 C CNN
F 4 "Mill Max" H 5150 3850 60  0001 C CNN "MFG Name"
F 5 "823-22-020-10-000101" H 5150 3850 60  0001 C CNN "MFG Part Num"
F 6 "ED8175-20-ND" H 5150 3850 60  0001 C CNN "Distrib PN"
F 7 "http://www.digikey.com/product-detail/en/mill-max-manufacturing-corp/823-22-020-10-000101/ED8175-20-ND/1146852" H 5150 3850 60  0001 C CNN "Distrib Link"
F 8 "-" H 5150 3850 60  0001 C CNN "Tolerance"
F 9 "http://www.digikey.com/product-search/en/connectors-interconnects/rectangular-connectors-spring-loaded/1442900?k=&pkeyword=&pv28=2333&FV=fff40016%2Cfff80454%2C6c0014%2C1680002&mnonly=0&newproducts=0&ColumnSort=0&page=1&quantity=0&ptm=0&fid=0&pageSize=25" H 5150 3850 60  0001 C CNN "Others"
	1    5150 3850
	-1   0    0    -1  
$EndComp
Wire Wire Line
	4600 3400 4900 3400
Wire Wire Line
	4600 3500 4900 3500
Wire Wire Line
	4600 4300 4900 4300
Wire Wire Line
	5400 3400 5700 3400
$Comp
L +3V3 #PWR?
U 1 1 5848819D
P 5700 3350
F 0 "#PWR?" H 5700 3200 50  0001 C CNN
F 1 "+3V3" H 5715 3523 50  0000 C CNN
F 2 "" H 5700 3350 50  0000 C CNN
F 3 "" H 5700 3350 50  0000 C CNN
	1    5700 3350
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR?
U 1 1 584881FD
P 5700 4350
F 0 "#PWR?" H 5700 4100 50  0001 C CNN
F 1 "GND" H 5705 4177 50  0000 C CNN
F 2 "" H 5700 4350 50  0000 C CNN
F 3 "" H 5700 4350 50  0000 C CNN
	1    5700 4350
	1    0    0    -1  
$EndComp
Wire Wire Line
	4600 3400 4600 3350
$Comp
L +5V #PWR?
U 1 1 5848833F
P 4600 3350
F 0 "#PWR?" H 4600 3200 50  0001 C CNN
F 1 "+5V" H 4615 3523 50  0000 C CNN
F 2 "" H 4600 3350 50  0000 C CNN
F 3 "" H 4600 3350 50  0000 C CNN
	1    4600 3350
	1    0    0    -1  
$EndComp
Wire Wire Line
	5700 3400 5700 3350
Wire Wire Line
	4900 3600 4600 3600
Wire Wire Line
	4900 3700 4600 3700
Wire Wire Line
	4900 3800 4600 3800
Wire Wire Line
	4900 3900 4600 3900
Wire Wire Line
	4900 4000 4600 4000
Wire Wire Line
	4900 4100 4600 4100
Wire Wire Line
	4900 4200 4600 4200
Text Label 5700 3500 2    60   ~ 0
~SS1
Text Label 5700 3600 2    60   ~ 0
~SS0
Text Label 4600 3900 0    60   ~ 0
OB2
Text Label 4600 4000 0    60   ~ 0
OB1
Text Label 4600 4100 0    60   ~ 0
OA2
Text Label 4600 4200 0    60   ~ 0
OA1
Wire Wire Line
	5400 3500 5700 3500
Wire Wire Line
	5400 3600 5700 3600
Wire Wire Line
	5400 3700 5700 3700
Wire Wire Line
	5400 3800 5700 3800
Wire Wire Line
	5400 3900 5700 3900
Wire Wire Line
	5400 4000 5700 4000
Wire Wire Line
	5400 4100 5700 4100
Wire Wire Line
	5400 4200 5700 4200
Wire Wire Line
	5400 4300 5700 4300
Text Label 4600 3500 0    60   ~ 0
MOSI
Text Label 4600 3600 0    60   ~ 0
SCLK
Text Label 4600 3700 0    60   ~ 0
MISO
Text Label 5700 3900 2    60   ~ 0
IO0
Text Label 5700 4000 2    60   ~ 0
IO1
Text Label 5700 4100 2    60   ~ 0
IO2
Text Label 4600 3800 0    60   ~ 0
IO3
Text Label 5700 4200 2    60   ~ 0
E-FAN
Text Label 4600 4300 0    60   ~ 0
HEAT
$Comp
L +3V3 #PWR?
U 1 1 584889A1
P 3150 2500
F 0 "#PWR?" H 3150 2350 50  0001 C CNN
F 1 "+3V3" H 3165 2673 50  0000 C CNN
F 2 "" H 3150 2500 50  0000 C CNN
F 3 "" H 3150 2500 50  0000 C CNN
	1    3150 2500
	1    0    0    -1  
$EndComp
$Comp
L +5V #PWR?
U 1 1 584889B9
P 3600 2500
F 0 "#PWR?" H 3600 2350 50  0001 C CNN
F 1 "+5V" H 3615 2673 50  0000 C CNN
F 2 "" H 3600 2500 50  0000 C CNN
F 3 "" H 3600 2500 50  0000 C CNN
	1    3600 2500
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR?
U 1 1 584889D1
P 4050 2550
F 0 "#PWR?" H 4050 2300 50  0001 C CNN
F 1 "GND" H 4055 2377 50  0000 C CNN
F 2 "" H 4050 2550 50  0000 C CNN
F 3 "" H 4050 2550 50  0000 C CNN
	1    4050 2550
	1    0    0    -1  
$EndComp
$Comp
L PWR_FLAG #FLG?
U 1 1 584889E9
P 4050 2500
F 0 "#FLG?" H 4050 2595 50  0001 C CNN
F 1 "PWR_FLAG" H 4050 2724 50  0000 C CNN
F 2 "" H 4050 2500 50  0000 C CNN
F 3 "" H 4050 2500 50  0000 C CNN
	1    4050 2500
	1    0    0    -1  
$EndComp
$Comp
L PWR_FLAG #FLG?
U 1 1 58488A05
P 3600 2550
F 0 "#FLG?" H 3600 2645 50  0001 C CNN
F 1 "PWR_FLAG" H 3600 2773 50  0000 C CNN
F 2 "" H 3600 2550 50  0000 C CNN
F 3 "" H 3600 2550 50  0000 C CNN
	1    3600 2550
	-1   0    0    1   
$EndComp
$Comp
L PWR_FLAG #FLG?
U 1 1 58488A21
P 3150 2550
F 0 "#FLG?" H 3150 2645 50  0001 C CNN
F 1 "PWR_FLAG" H 3150 2773 50  0000 C CNN
F 2 "" H 3150 2550 50  0000 C CNN
F 3 "" H 3150 2550 50  0000 C CNN
	1    3150 2550
	-1   0    0    1   
$EndComp
Wire Wire Line
	3150 2500 3150 2550
Wire Wire Line
	3600 2500 3600 2550
Wire Wire Line
	4050 2500 4050 2550
Wire Wire Line
	5700 4300 5700 4350
$Comp
L CONN_02X10 P2
U 1 1 58892247
P 6600 3850
F 0 "P2" H 6600 4515 50  0000 C CNN
F 1 "CONN_02X10" H 6600 4424 50  0000 C CNN
F 2 "Pin_Headers:Pin_Header_Straight_2x10" H 6600 2650 50  0001 C CNN
F 3 "http://www.molex.com/pdm_docs/sd/901301120_sd.pdf" H 6600 2650 50  0001 C CNN
F 4 "Molex" H 6600 3850 60  0001 C CNN "MFG Name"
F 5 "0901301120" H 6600 3850 60  0001 C CNN "MFG Part Num"
F 6 "WM8240-ND" H 6600 3850 60  0001 C CNN "Distrib PN"
F 7 "http://www.digikey.com/product-detail/en/molex-llc/0901301120/WM8240-ND/760952" H 6600 3850 60  0001 C CNN "Distrib Link"
F 8 "-" H 6600 3850 60  0001 C CNN "Tolerance"
F 9 "http://www.digikey.com/product-search/en/connectors-interconnects/rectangular-connectors-headers-male-pins/1442547?k=&pkeyword=&pv88=34&pv90=2&FV=fff40016%2Cfff802f3&mnonly=0&newproducts=0&ColumnSort=0&page=1&quantity=0&ptm=0&fid=0&pageSize=25" H 6600 3850 60  0001 C CNN "Others"
	1    6600 3850
	-1   0    0    -1  
$EndComp
Wire Wire Line
	6050 3400 6350 3400
Wire Wire Line
	6050 3500 6350 3500
Wire Wire Line
	6050 4300 6350 4300
Wire Wire Line
	6850 3400 7150 3400
$Comp
L +3V3 #PWR?
U 1 1 58892251
P 7150 3350
F 0 "#PWR?" H 7150 3200 50  0001 C CNN
F 1 "+3V3" H 7165 3523 50  0000 C CNN
F 2 "" H 7150 3350 50  0000 C CNN
F 3 "" H 7150 3350 50  0000 C CNN
	1    7150 3350
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR?
U 1 1 58892257
P 7150 4350
F 0 "#PWR?" H 7150 4100 50  0001 C CNN
F 1 "GND" H 7155 4177 50  0000 C CNN
F 2 "" H 7150 4350 50  0000 C CNN
F 3 "" H 7150 4350 50  0000 C CNN
	1    7150 4350
	1    0    0    -1  
$EndComp
Wire Wire Line
	6050 3400 6050 3350
$Comp
L +5V #PWR?
U 1 1 5889225E
P 6050 3350
F 0 "#PWR?" H 6050 3200 50  0001 C CNN
F 1 "+5V" H 6065 3523 50  0000 C CNN
F 2 "" H 6050 3350 50  0000 C CNN
F 3 "" H 6050 3350 50  0000 C CNN
	1    6050 3350
	1    0    0    -1  
$EndComp
Wire Wire Line
	7150 3400 7150 3350
Wire Wire Line
	6350 3600 6050 3600
Wire Wire Line
	6350 3700 6050 3700
Wire Wire Line
	6350 3800 6050 3800
Wire Wire Line
	6350 3900 6050 3900
Wire Wire Line
	6350 4000 6050 4000
Wire Wire Line
	6350 4100 6050 4100
Wire Wire Line
	6350 4200 6050 4200
Text Label 7150 3500 2    60   ~ 0
~SS1
Text Label 7150 3600 2    60   ~ 0
~SS0
Text Label 6050 3900 0    60   ~ 0
OB2
Text Label 6050 4000 0    60   ~ 0
OB1
Text Label 6050 4100 0    60   ~ 0
OA2
Text Label 6050 4200 0    60   ~ 0
OA1
Wire Wire Line
	6850 3500 7150 3500
Wire Wire Line
	6850 3600 7150 3600
Wire Wire Line
	6850 3700 7150 3700
Wire Wire Line
	6850 3800 7150 3800
Wire Wire Line
	6850 3900 7150 3900
Wire Wire Line
	6850 4000 7150 4000
Wire Wire Line
	6850 4100 7150 4100
Wire Wire Line
	6850 4200 7150 4200
Wire Wire Line
	6850 4300 7150 4300
Text Label 6050 3500 0    60   ~ 0
MOSI
Text Label 6050 3600 0    60   ~ 0
SCLK
Text Label 6050 3700 0    60   ~ 0
MISO
Text Label 7150 3900 2    60   ~ 0
IO0
Text Label 7150 4000 2    60   ~ 0
IO1
Text Label 7150 4100 2    60   ~ 0
IO2
Text Label 6050 3800 0    60   ~ 0
IO3
Text Label 7150 4200 2    60   ~ 0
E-FAN
Text Label 6050 4300 0    60   ~ 0
HEAT
Wire Wire Line
	7150 4300 7150 4350
Text Label 5700 3700 2    60   ~ 0
ENC_B
Text Label 5700 3800 2    60   ~ 0
ENC_A
Text Label 7150 3800 2    60   ~ 0
ENC_A
Text Label 7150 3700 2    60   ~ 0
ENC_B
$EndSCHEMATC
