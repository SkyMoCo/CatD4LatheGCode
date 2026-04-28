(OD Turn G-code generated: Wed Sep 18 14:39:37 2024  <v2>)
(PathPilot Version: 2.10.1)
(Description = FlyWheelODTurn)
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
(Rough Depth of Cut = 0.0500)

(Finish CSS = 320 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0020)

(Initial Diameter = -3.0000)
(Final Diameter = -2.2750)
(Z Start Location = 0.0000)
(Z End  Location = -1.2500)
(Fillet Radius = 0.0000)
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
T1010

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 290 D 630
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of roughing passes = 8)
(Adjusted roughing DoC = 0.0451)

G0 X -3.0200
G0 Z 0.0100

(Pass 1)
G0 X -2.9099
G1 Z -1.2480
G1 X -3.0000
G0 Z 0.0100

(Pass 2)
G0 X -2.8197
G1 Z -1.2480
G1 X -2.9099
G0 Z 0.0100

(Pass 3)
G0 X -2.7296
G1 Z -1.2480
G1 X -2.8197
G0 Z 0.0100

(Pass 4)
G0 X -2.6395
G1 Z -1.2480
G1 X -2.7296
G0 Z 0.0100

(Pass 5)
G0 X -2.5494
G1 Z -1.2480
G1 X -2.6395
G0 Z 0.0100

(Pass 6)
G0 X -2.4592
G1 Z -1.2480
G1 X -2.5494
G0 Z 0.0100

(Pass 7)
G0 X -2.3691
G1 Z -1.2480
G1 X -2.4592
G0 Z 0.0100

(Pass 8)
G0 X -2.2790
G1 Z -1.2480
G1 X -2.3691
G0 Z 0.0100

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 320 D 630
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 9)
G0 X -2.2750
G1 Z -1.2500
G0 X -2.2950 Z -1.2400
G0 X -3.0200
G0 Z -1.2500
G1 X -2.2750

G0 X -3.0200 Z 0.0100

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of OD Turn -----)

M30 (End of Program)

