(OD Turn G-code generated: Fri Dec 12 21:09:59 2025  <v2>)
(PathPilot Version: 2.12.5)
(Description = 4-Outside Diameter)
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

(Rough CSS = 160 feet/minute)
(Rough Feed inches/revolution = 0.0080)
(Rough Depth of Cut = 0.0500)

(Finish CSS = 170 feet/minute)
(Finish Feed inches/revolution = 0.0020)
(Finish Depth of Cut = 0.0020)

(Initial Diameter = -1.7500)
(Final Diameter = -1.3100)
(Z Start Location = 0.0100)
(Z End  Location = -1.7000)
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
G96 S 160 D 400
(Feed Rate - inches/revolution)
G95 F 0.0080 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of roughing passes = 5)
(Adjusted roughing DoC = 0.0436)

G0 X -3.7500
G0 Z 1.0100

(Pass 1)
G0 X -1.6628
G1 Z -1.6980
G1 X -1.7500
G0 Z 1.0100

(Pass 2)
G0 X -1.5756
G1 Z -1.6980
G1 X -1.6628
G0 Z 1.0100

(Pass 3)
G0 X -1.4884
G1 Z -1.6980
G1 X -1.5756
G0 Z 1.0100

(Pass 4)
G0 X -1.4012
G1 Z -1.6980
G1 X -1.4884
G0 Z 1.0100

(Pass 5)
G0 X -1.3140
G1 Z -1.6980
G1 X -1.4012
G0 Z 1.0100

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 170 D 400
(Feed Rate - inches/revolution)
G95 F 0.0020 (Units per Revolution Mode)

(Finish Pass 6)
G0 X -1.3100
G1 Z -1.7000
G0 X -3.3100 Z -0.7000
G0 X -3.7500
G0 Z -1.7000
G1 X -1.3100

G0 X -3.7500 Z 1.0100

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of OD Turn -----)

M30 (End of Program)

