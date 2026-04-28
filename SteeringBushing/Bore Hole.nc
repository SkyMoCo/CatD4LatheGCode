(ID Basic G-code generated: Mon Nov  3 19:34:31 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = Bore Hole)
(Material = Plastic : nylon)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 850)
(Tool Number = 13)
(Tool Description = AD SCLR Boring Bar)
(Tool Type = ftp_boring_bar)
(Tool Orientation = 2)
(Tool Radius = 0.0157)
(Flood = On)

(Rough CSS = 190 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(ID roughing depth of cut = 0.0500)

(Finish CSS = 210 feet/minute)
(Finish Feed inches/revolution = 0.0031)
(Finish Depth of Cut = 0.0020)

(Initial Diameter = -0.6250)
(Final Diameter = -0.8755)
(Z Start Location = 0.0100)
(Z End  Location = -1.2400)
(Tool Clearance = 1.5000)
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
T1313

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 190 D 850
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(ID Range = 0.1232)
(Number of roughing passes = 3)
(Adjusted ID roughing DoC = 0.0411)

G0 X 2.3750
G0 Z 1.5100

(ID 1)
G0 X -0.7071
G1 Z -1.2400
G1 X -0.6250
G0 Z 1.5100

(ID 2)
G0 X -0.7893
G1 Z -1.2400
G1 X -0.7071
G0 Z 1.5100

(ID 3)
G0 X -0.8714
G1 Z -1.2400
G1 X -0.7893
G0 Z 1.5100

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 210 D 850
(Feed Rate - inches/revolution)
G95 F 0.0031 (Units per Revolution Mode)

G0 X -0.8715 Z 1.5100
G1 X -0.8755
G1 Z -1.2400
G1 X -0.8715
G0 Z 1.5100

G0 X 0.8750 Z 1.5100

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of ID Turn -----)

M30 (End of Program)

