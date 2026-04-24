(Facing G-code generated: Fri Dec 12 19:26:03 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = 0-Face)
(Material = Plastic : delrin)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 400)
(Tool Number = 11)
(Tool Description = AB SCLCL Left Hand Profiling)
(Tool Type = ftp_turn)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = On)

(Rough CSS = 200 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(Rough Depth of Cut = 0.0500)

(Finish CSS = 220 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0020)

(Outside Diameter = -1.8750)
(Inside Diameter = 0.0000)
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
T1111

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 200 D 400
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of roughing passes = 2)
(Adjusted roughing DoC = 0.0490)

G0 X -2.0750
G0 Z 0.2000

(Pass 1)
G0 X -2.0750 Z 0.0510
G1 X 0.0174
G0 Z 0.1000
G0 X -2.0750

(Pass 2)
G0 X -2.0750 Z 0.0020
G1 X 0.0174
G0 Z 0.0510
G0 X -2.0750

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 220 D 400
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 3)
G0 Z 0.0000
G1 X 0.0174

G0 X -2.0750 Z 0.2000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Facing -----)

M30 (End of Program)

