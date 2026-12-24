#!/usr/bin/python
import sys

class z(object):
  def __init__(self):
    self.height = str(0)
  def set_height(self, h):
    self.height = h
  def get_height(self):
    return self.height

#Open
gcode = open(sys.argv[1], 'r+w')
lines = gcode.readlines()
pos = z()

for line in list(enumerate(lines)):
  if "G1 Z" in line[1]:
    pos.set_height(str(line[1][4:].split(' F')[0]))
    print pos.get_height()
  if line[1] == "T0\n":
    lines[line[0]] = ";T0\n" + \
                     "M104 T2 S230\n" + \
                     "G0 Z" + str(float(pos.get_height())+10) + " F300\n" + \
                     "G0 X199 F3000\n" + \
                     "M574 Y2 x_pos,x_neg\n" + \
                     "M107\n" + \
                     "M906 E0\n" + \
                     "G0 Y400 F2000\n" + \
                     "M104 S0\n" + \
                     "M104 T2 S0\n" + \
                     "G0 Y415.75 F2000\n" + \
                     "M280 P0 S1 F9001     ;cycle epm off\n" + \
                     "G4 S4          ;wait 4 sec for multiple epm cycles\n" + \
                     "M280 P0 S0 F9001     ;0\n" + \
                     "G0 Y400 F2000\n" + \
                     "M104 T2 S230\n" + \
                     "G0 Y290 F2000\n" + \
                     "G0 X52 F3000\n" + \
                     "G0 Y400 F2000\n" + \
                     "M104 T2 S0\n" + \
                     "G0 Y416.5 F2000\n" + \
                     "M280 P0 S2 F9001     ;cycle epm on\n" + \
                     "G4 S3          ;wait 3 sec for multiple epm cycles\n" + \
                     "M280 P0 S20 F9001     ;100\n" + \
                     "G0 Y400 F2000\n" + \
                     "M104 S230\n" + \
                     "G0 Y290 F3000\n" + \
                     "G0 X0 Y0 F3000\n" + \
                     "G92 Z" + str(float(pos.get_height())+18) + "\n" + \
                     "G0 X5 Y5 F3000\n" + \
                     "M574 Y2 y_pos\n" + \
                     "M906 E700\n" + \
                     "M104 T1 S195\n" + \
                     "M109 S200\n" + \
                     "M104 S210\n" + \
                     "M106 S150\n" + \
                     "G0 Z" + str(float(pos.get_height())) + " F300\n"
  if line[1] == "T1\n":
    lines[line[0]] = ";T1\n" + \
                     "M104 T1 S230\n" + \
                     "G0 Z" + str(float(pos.get_height())+18) + " F300\n" + \
                     "G0 X52 F3000\n" + \
                     "M574 Y2 x_pos,x_neg\n" + \
                     "M107\n" + \
                     "M906 E0\n" + \
                     "G0 Y400 F2000\n" + \
                     "M104 S0\n" + \
                     "M104 T1 S0\n" + \
                     "G0 Y416 F2000\n" + \
                     "M280 P0 S1 F9001     ;cycle epm off\n" + \
                     "G4 S4          ;wait 4 sec for multiple epm cycles\n" + \
                     "M280 P0 S0 F9001     ;0\n" + \
                     "G0 Y400 F2000\n" + \
                     "M104 T1 S230\n" + \
                     "G0 Y290 F2000\n" + \
                     "G0 X199 F3000\n" + \
                     "G0 Y400 F2000\n" + \
                     "M104 T1 S0\n" + \
                     "G0 Y416.25 F2000\n" + \
                     "M280 P0 S2 F9001     ;cycle epm on\n" + \
                     "G4 S3          ;wait 3 sec for multiple epm cycles\n" + \
                     "M280 P0 S20 F9001     ;100\n" + \
                     "G0 Y400 F2000\n" + \
                     "M104 S230\n" + \
                     "G0 Y290 F3000\n" + \
                     "G0 X0 Y0 F3000\n" + \
                     "G92 Z" + str(float(pos.get_height())+10) + "\n" + \
                     "G0 X5 Y5 F3000\n" + \
                     "M574 Y2 y_pos\n" + \
                     "M906 E700\n" + \
                     "M104 T2 S195\n" + \
                     "M109 S200\n" + \
                     "M104 S210\n" + \
                     "M106 S150\n" + \
                     "G0 Z" + str(float(pos.get_height())) + " F300\n"

#Save
lines = ''.join(lines)
gcode.seek(0)
gcode.write(lines)
gcode.close()
