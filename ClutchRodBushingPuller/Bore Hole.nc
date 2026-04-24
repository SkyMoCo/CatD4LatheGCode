(ID Basic G-code generated: Mon Nov 17 20:21:00 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = Bore Hole)
(Material = Steel : 4140)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 340)
(Tool Number = 23)
(Tool Description = AD S12M SCLCR Boring Bar)
(Tool Type = ftp_boring_bar)
(Tool Orientation = 2)
(Tool Radius = 0.0157)
(Flood = On)

(Rough CSS = 67 feet/minute)
(Rough Feed inches/revolution = 0.0040)
(ID roughing depth of cut = 0.0380)

(Finish CSS = 73 feet/minute)
(Finish Feed inches/revolution = 0.0031)
(Finish Depth of Cut = 0.0025)

(Initial Diameter = -0.6000)
(Final Diameter = -0.7500)
(Z Start Location = 0.0100)
(Z End  Location = -1.7500)
(Tool Clearance = 0.2500)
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
T2323

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 67 D 340
(Feed Rate - inches/revolution)
G95 F 0.0040 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(ID Range = 0.0725)
(Number of roughing passes = 2)
(Adjusted ID roughing DoC = 0.0362)

G0 X -0.1000
G0 Z 0.2600

(ID 1)
G0 X -0.6725
G1 Z -1.7500
G1 X -0.6000
G0 Z 0.2600

(ID 2)
G0 X -0.7450
G1 Z -1.7500
G1 X -0.6725
G0 Z 0.2600

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 73 D 340
(Feed Rate - inches/revolution)
G95 F 0.0031 (Units per Revolution Mode)

G0 X -0.7450 Z 0.2600
G1 X -0.7500
G1 Z -1.7500
G1 X -0.7450
G0 Z 0.2600

G0 X -0.3500 Z 0.2600

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of ID Turn -----)

M30 (End of Program)

