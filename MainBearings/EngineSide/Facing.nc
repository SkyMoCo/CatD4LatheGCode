(Facing G-code generated: Fri Sep 27 19:38:04 2024  <v1>)
(PathPilot Version: 2.10.1)
(Description = Facing)
(Material = Aluminum : 6061)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 440)
(Tool Number = 10)
(Tool Description = AA SCLCR Right profiling)
(Tool Type = ftp_turn)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = On)

(Rough CSS = 290 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(Rough Depth of Cut = 0.0470)

(Finish CSS = 320 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0020)

(Outside Diameter = -2.5000)
(Inside Diameter = -0.7500)
(Z Start Location = 0.1000)
(Z End  Location = 0.0000)
(Tool Clearance = 0.1000)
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
T1010

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 290 D 440
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of roughing passes = 3)
(Adjusted roughing DoC = 0.0327)

G0 X -2.7000
G0 Z 0.2000

(Pass 1)
G0 X -2.7000 Z 0.0673
G1 X -0.7326
G0 Z 0.1000
G0 X -2.7000

(Pass 2)
G0 X -2.7000 Z 0.0347
G1 X -0.7326
G0 Z 0.0673
G0 X -2.7000

(Pass 3)
G0 X -2.7000 Z 0.0020
G1 X -0.7326
G0 Z 0.0347
G0 X -2.7000

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 320 D 440
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 4)
G0 Z 0.0000
G1 X -0.7326

G0 X -2.7000 Z 0.2000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Facing -----)

M30 (End of Program)

