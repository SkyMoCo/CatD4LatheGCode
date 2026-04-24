(Drilling G-code generated: Sun Nov 17 20:33:43 2024  <v1>)
(PathPilot Version: 2.10.1)
(Description = Wooden Handle Hole)
(Material = Plastic : nylon)

(Units = G20 inches)
(Work Offset = G54)
(Tool Number = 13)
(Tool Description = AD 1/2 Drill In Holder)
(Tool Type = center_drill)
(Tool Orientation = 7)
(Tool Diameter = 0.5000)
(Flood = Off)

(Spindle RPM = 1340.0)
(Feed isinches/revolution = 0.0062)

(Z Start Location = 0.0000)
(Z End Location = -3.0000)
(Tool Clearance = 0.5000)
(Hole Depth = 3.0000)
(Peck Depth = 0.5000)
(Hole Bottom Dwell = 0.50)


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

G95 F 0.0062 (Units per Revolution Mode)
G97 (RPM Mode On, CSS Off)
S 1340 (RPM)
M3 (Spindle ON, Forward)

(Number of pecks = 7)
(Adjusted peck depth = 0.4286)

G0 X 0.0000
G0 Z 0.5000

(Peck - Pass 1)
G1 Z -0.4286
G0 Z 0.5000
G0 Z -0.4186

(Peck - Pass 2)
G1 Z -0.8571
G0 Z 0.5000
G0 Z -0.8471

(Peck - Pass 3)
G1 Z -1.2857
G0 Z 0.5000
G0 Z -1.2757

(Peck - Pass 4)
G1 Z -1.7143
G0 Z 0.5000
G0 Z -1.7043

(Peck - Pass 5)
G1 Z -2.1429
G0 Z 0.5000
G0 Z -2.1329

(Peck - Pass 6)
G1 Z -2.5714
G0 Z 0.5000
G0 Z -2.5614

(Finish - Pass 7)
G1 Z -3.0000
G4 P 0.5000

G0 Z 0.5000
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Drill -----)

M30 (End of Program)

