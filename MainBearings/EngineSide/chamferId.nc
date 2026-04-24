(Tool on X- side)
(Internal Chamfer G-code generated: Sun Jun 15 13:02:06 2025  <v1>)
(PathPilot Version: 2.12.3)
(Description = chamferId)
(Material = Aluminum : 6061)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 750)
(Tool Number = 4)
(Tool Description = Coolant Thu Baffle Boring Bar)
(Tool Type = ftp_boring_bar)
(Tool Orientation = 2)
(Tool Radius = 0.0158)
(Flood = On)
(Chamfer is on the ID)
(Chamfer faces away from spindle, Z+)

(Rough CSS = 290 feet/minute)
(Rough Feed inches/revolution = 0.0070)
(Rough Depth of Cut = 0.0290)

(Finish CSS = 320 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0020)

(Outside Diameter = -1.7850)
(Z Start Location = 0.0000)
(Z End Location = -0.0500)
(Z Chamfer Width = 0.0500)
(Chamfer Angle = 65.00)
(Tool Clearance = 0.1000)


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
G96 S 290 D 750
(Feed Rate - inches/revolution)
G95 F 0.0070 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Pass 1)
G0 X -1.6032  (chamfer park x)
G0 Z 0.0985  (chamfer park z)
G0 X -1.6032 Z -0.0720
G1 X -2.2177 Z 0.0713
G0 Z 0.0985
G0 X -1.6032 Z 0.0985

(Pass 2)
G0 X -1.6032  (chamfer park x)
G0 Z 0.0985  (chamfer park z)
G0 X -1.6032 Z -0.0959
G1 X -2.2177 Z 0.0474
G0 Z 0.0985
G0 X -1.6032 Z 0.0985

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 320 D 750
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 3)
G0 X -1.6032  (chamfer park x)
G0 Z 0.0985  (chamfer park z)
G0 X -1.6032 Z -0.0981
G1 X -2.2177 Z 0.0452
G0 Z 0.0985
G0 X -1.6032 Z 0.0985

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Chamfer -----)

M30 (End of Program)

