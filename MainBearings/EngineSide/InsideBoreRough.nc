(ID Basic G-code generated: Sat Jun 14 22:56:01 2025  <v1>)
(PathPilot Version: 2.12.3)
(Description = InsideBoreRough)
(Material = Aluminum : 6061)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 630)
(Tool Number = 4)
(Tool Description = Coolant Thu Baffle Boring Bar)
(Tool Type = ftp_boring_bar)
(Tool Orientation = 2)
(Tool Radius = 0.0158)
(Flood = On)

(Rough CSS = 290 feet/minute)
(Rough Feed inches/revolution = 0.0070)
(ID roughing depth of cut = 0.0290)

(Finish CSS = 320 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0020)

(Initial Diameter = -1.2000)
(Final Diameter = -1.7500)
(Z Start Location = 0.0100)
(Z End  Location = -1.2500)
(Tool Clearance = 0.0100)
(Tool on X- side)


(----- Start of G-code -----)
(<cv1>)

G7 (Dia. Mode)
G18 (XZ Plane)
G90 (Absolute Distance Mode)
G40 (Turn Cutter Compensation Off)
G20 (units in inches)
G54 (Work Offset)

G30 (Park Tool)
T0404

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 290 D 630
(Feed Rate - inches/revolution)
G95 F 0.0070 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(ID Range = 0.2730)
(Number of roughing passes = 10)
(Adjusted ID roughing DoC = 0.0273)

G0 X -1.1800
G0 Z 0.0200

(ID 1)
G0 X -1.2546
G1 Z -1.2500
G1 X -1.2000
G0 Z 0.0200

(ID 2)
G0 X -1.3092
G1 Z -1.2500
G1 X -1.2546
G0 Z 0.0200

(ID 3)
G0 X -1.3638
G1 Z -1.2500
G1 X -1.3092
G0 Z 0.0200

(ID 4)
G0 X -1.4184
G1 Z -1.2500
G1 X -1.3638
G0 Z 0.0200

(ID 5)
G0 X -1.4730
G1 Z -1.2500
G1 X -1.4184
G0 Z 0.0200

(ID 6)
G0 X -1.5276
G1 Z -1.2500
G1 X -1.4730
G0 Z 0.0200

(ID 7)
G0 X -1.5822
G1 Z -1.2500
G1 X -1.5276
G0 Z 0.0200

(ID 8)
G0 X -1.6368
G1 Z -1.2500
G1 X -1.5822
G0 Z 0.0200

(ID 9)
G0 X -1.6914
G1 Z -1.2500
G1 X -1.6368
G0 Z 0.0200

(ID 10)
G0 X -1.7460
G1 Z -1.2500
G1 X -1.6914
G0 Z 0.0200

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 320 D 630
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

G0 X -1.7460 Z 0.0200
G1 X -1.7500
G1 Z -1.2500
G1 X -1.7460
G0 Z 0.0200

G0 X -1.1900 Z 0.0200

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of ID Turn -----)


M30 (end program)

