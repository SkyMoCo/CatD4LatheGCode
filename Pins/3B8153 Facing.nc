(Facing G-code generated: Thu Nov 28 13:30:50 2024  <v1>)
(PathPilot Version: 2.10.1)
(Description = 3B8153 Facing)
(Material = Steel : 1018)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 470)
(Tool Number = 10)
(Tool Description = AA SCLCR Right profiling)
(Tool Type = ftp_turn)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = Off)

(Rough CSS = 110 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(Rough Depth of Cut = 0.0420)

(Finish CSS = 120 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0025)

(Outside Diameter = -0.9000)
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
T1010

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 110 D 470
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)
M3 (Spindle ON, Forward)

(Number of roughing passes = 3)
(Adjusted roughing DoC = 0.0325)

G0 X -1.1000
G0 Z 0.2000

(Pass 1)
G0 X -1.1000 Z 0.0675
G1 X 0.0174
G0 Z 0.1000
G0 X -1.1000

(Pass 2)
G0 X -1.1000 Z 0.0350
G1 X 0.0174
G0 Z 0.0675
G0 X -1.1000

(Pass 3)
G0 X -1.1000 Z 0.0025
G1 X 0.0174
G0 Z 0.0350
G0 X -1.1000

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 120 D 470
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 4)
G0 Z 0.0000
G1 X 0.0174

G0 X -1.1000 Z 0.2000
;M5 (Spindle OFF)

;G30 (Park Tool)
(</cv1>)
(----- End of Facing -----)


(OD Turn G-code generated: Thu Nov 28 13:27:54 2024  <v2>)
(PathPilot Version: 2.10.1)
(Description = 3B8153 Pin)
(Material = Steel : 1018)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 490)
(Tool Number = 10)
(Tool Description = AA SCLCR Right profiling)
(Tool Type = ftp_turn)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = Off)

(Rough CSS = 110 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(Rough Depth of Cut = 0.0450)

(Finish CSS = 120 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0025)

(Initial Diameter = -0.8750)
(Final Diameter = -0.5000)
(Z Start Location = 0.0100)
(Z End  Location = -1.6700)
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

;G30 (Park Tool)
;T1010

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 110 D 490
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)
M3 (Spindle ON, Forward)

(Number of roughing passes = 5)
(Adjusted roughing DoC = 0.0370)

G0 X -0.8950
G0 Z 0.0200

(Pass 1)
G0 X -0.8010
G1 Z -1.6675
G1 X -0.8750
G0 Z 0.0200

(Pass 2)
G0 X -0.7270
G1 Z -1.6675
G1 X -0.8010
G0 Z 0.0200

(Pass 3)
G0 X -0.6530
G1 Z -1.6675
G1 X -0.7270
G0 Z 0.0200

(Pass 4)
G0 X -0.5790
G1 Z -1.6675
G1 X -0.6530
G0 Z 0.0200

(Pass 5)
G0 X -0.5050
G1 Z -1.6675
G1 X -0.5790
G0 Z 0.0200

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 120 D 490
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 6)
G0 X -0.5000
G1 Z -1.6700
G0 X -0.5200 Z -1.6600
G0 X -0.8950
G0 Z -1.6700
G1 X -0.5000

G0 X -0.8950 Z 0.0200
;M5 (Spindle OFF)

;G30 (Park Tool)
(</cv1>)
(----- End of OD Turn -----)

(OD Turn G-code generated: Thu Nov 28 13:27:43 2024  <v2>)
(PathPilot Version: 2.10.1)
(Description = 3B8153 Pin S2)
(Material = Steel : 1018)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 420)
(Tool Number = 10)
(Tool Description = AA SCLCR Right profiling)
(Tool Type = ftp_turn)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = Off)

(Rough CSS = 110 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(Rough Depth of Cut = 0.0400)

(Finish CSS = 120 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0025)

(Initial Diameter = -0.8750)
(Final Diameter = -0.7500)
(Z Start Location = -1.6700)
(Z End  Location = -1.9400)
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

;G30 (Park Tool)
;T1010

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 110 D 420
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)
M3 (Spindle ON, Forward)

(Number of roughing passes = 2)
(Adjusted roughing DoC = 0.0300)

G0 X -0.8950
G0 Z -1.6600

(Pass 1)
G0 X -0.8150
G1 Z -1.9375
G1 X -0.8750
G0 Z -1.6600

(Pass 2)
G0 X -0.7550
G1 Z -1.9375
G1 X -0.8150
G0 Z -1.6600

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 120 D 420
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 3)
G0 X -0.7500
G1 Z -1.9400
G0 X -0.7700 Z -1.9300
G0 X -0.8950
G0 Z -1.9400
G1 X -0.7500

G0 X -0.8950 Z -1.6600
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of OD Turn -----)

M30 (end program)

