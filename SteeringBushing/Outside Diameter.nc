(OD Turn G-code generated: Mon Nov  3 23:20:36 2025  <v2>)
(PathPilot Version: 2.12.5)
(Description = Outside Diameter)
(Material = Plastic : nylon)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 430)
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

(Initial Diameter = -1.7500)
(Final Diameter = -1.5610)
(Z Start Location = 0.0100)
(Z End  Location = -1.2500)
(Fillet Radius = 0.0000)
(Tool Clearance = 1.0000)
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
G96 S 200 D 430
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of roughing passes = 2)
(Adjusted roughing DoC = 0.0462)

G0 X -3.7500
G0 Z 1.0100

(Pass 1)
G0 X -1.6575
G1 Z -1.2480
G1 X -1.7500
G0 Z 1.0100

(Pass 2)
G0 X -1.5650
G1 Z -1.2480
G1 X -1.6575
G0 Z 1.0100

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 220 D 430
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 3)
G0 X -1.5610
G1 Z -1.2500
G0 X -3.5610 Z -0.2500
G0 X -3.7500
G0 Z -1.2500
G1 X -1.5610

G0 X -3.7500 Z 1.0100

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of OD Turn -----)

M30 (End of Program)

