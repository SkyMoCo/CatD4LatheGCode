(ID Basic G-code generated: Fri Dec 12 19:17:27 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = 2-Bore to Size)
(Material = Plastic : delrin)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 750)
(Tool Number = 23)
(Tool Description = AD S12M SCLCR Boring Bar)
(Tool Type = ftp_boring_bar)
(Tool Orientation = 2)
(Tool Radius = 0.0157)
(Flood = On)

(Rough CSS = 200 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(ID roughing depth of cut = 0.0500)

(Finish CSS = 220 feet/minute)
(Finish Feed inches/revolution = 0.0031)
(Finish Depth of Cut = 0.0020)

(Initial Diameter = -0.5500)
(Final Diameter = -1.0000)
(Z Start Location = 0.0100)
(Z End  Location = -1.7000)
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
G96 S 200 D 750
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(ID Range = 0.2230)
(Number of roughing passes = 5)
(Adjusted ID roughing DoC = 0.0446)

G0 X -0.0500
G0 Z 0.2600

(ID 1)
G0 X -0.6392
G1 Z -1.7000
G1 X -0.5500
G0 Z 0.2600

(ID 2)
G0 X -0.7284
G1 Z -1.7000
G1 X -0.6392
G0 Z 0.2600

(ID 3)
G0 X -0.8176
G1 Z -1.7000
G1 X -0.7284
G0 Z 0.2600

(ID 4)
G0 X -0.9068
G1 Z -1.7000
G1 X -0.8176
G0 Z 0.2600

(ID 5)
G0 X -0.9960
G1 Z -1.7000
G1 X -0.9068
G0 Z 0.2600

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 220 D 750
(Feed Rate - inches/revolution)
G95 F 0.0031 (Units per Revolution Mode)

G0 X -0.9960 Z 0.2600
G1 X -1.0000
G1 Z -1.7000
G1 X -0.9960
G0 Z 0.2600

G0 X -0.3000 Z 0.2600

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of ID Turn -----)

M30 (End of Program)

