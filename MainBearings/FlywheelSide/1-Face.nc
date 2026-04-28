(Facing G-code generated: Tue Apr 21 23:03:45 2026  <v1>)
(PathPilot Version: 2.14.0)
(Description = 0-FWSide-Face)
(Material = Aluminum : 6061)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 630)
(Tool Number = 10)
(Tool Description = AA SCLCR Right profiling)
(Tool Type = ftp_turn)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = On)

(Rough CSS = 290 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(Rough Depth of Cut = 0.0325)

(Finish CSS = 320 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0100)

(Outside Diameter = -2.5000)
(Inside Diameter = 0.0000)
(Z Start Location = 0.2000)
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
G96 S 290 D 630
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of roughing passes = 6)
(Adjusted roughing DoC = 0.0317)

G0 X -2.7000
G0 Z 0.3000

(Pass 1)
G0 X -2.7000 Z 0.1683
G1 X 0.0174
G0 Z 0.2000
G0 X -2.7000

(Pass 2)
G0 X -2.7000 Z 0.1367
G1 X 0.0174
G0 Z 0.1683
G0 X -2.7000

(Pass 3)
G0 X -2.7000 Z 0.1050
G1 X 0.0174
G0 Z 0.1367
G0 X -2.7000

(Pass 4)
G0 X -2.7000 Z 0.0733
G1 X 0.0174
G0 Z 0.1050
G0 X -2.7000

(Pass 5)
G0 X -2.7000 Z 0.0417
G1 X 0.0174
G0 Z 0.0733
G0 X -2.7000

(Pass 6)
G0 X -2.7000 Z 0.0100
G1 X 0.0174
G0 Z 0.0417
G0 X -2.7000

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 320 D 630
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 7)
G0 Z 0.0000
G1 X 0.0174

G0 X -2.7000 Z 0.3000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Facing -----)


M30 (end program)

