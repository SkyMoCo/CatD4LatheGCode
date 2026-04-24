(Drilling G-code generated: Mon Nov  3 19:26:23 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = Drill Hole)
(Material = Plastic : nylon)

(Units = G20 inches)
(Work Offset = G54)
(Tool Number = 14)
(Tool Description = AE 1/2 Shank Drill)
(Tool Type = center_drill)
(Tool Orientation = 7)
(Tool Diameter = 0.8000)
(Flood = On)

(Spindle RPM = 840.0)
(Feed isinches/revolution = 0.0080)

(Z Start Location = 0.0000)
(Z End Location = -1.5000)
(Tool Clearance = 0.5000)
(Hole Depth = 1.5000)
(Peck Depth = 0.1250)
(Hole Bottom Dwell = 0.00)


(----- Start of G-code -----)
(<cv1>)

G7 (Dia. Mode)
G18 (XZ Plane)
G90 (Absolute Distance Mode)
G40 (Turn Cutter Compensation Off)
G20 (units in inches)
G54 (Work Offset)

G30 (Park Tool)
T1414

G95 F 0.0080 (Units per Revolution Mode)
G97 (RPM Mode On, CSS Off)
S 840 (RPM)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of pecks = 13)
(Adjusted peck depth = 0.1154)

G0 X 0.0000
G0 Z 0.5000

(Peck - Pass 1)
G1 Z -0.1154
G0 Z 0.5000
G0 Z -0.1054

(Peck - Pass 2)
G1 Z -0.2308
G0 Z 0.5000
G0 Z -0.2208

(Peck - Pass 3)
G1 Z -0.3462
G0 Z 0.5000
G0 Z -0.3362

(Peck - Pass 4)
G1 Z -0.4615
G0 Z 0.5000
G0 Z -0.4515

(Peck - Pass 5)
G1 Z -0.5769
G0 Z 0.5000
G0 Z -0.5669

(Peck - Pass 6)
G1 Z -0.6923
G0 Z 0.5000
G0 Z -0.6823

(Peck - Pass 7)
G1 Z -0.8077
G0 Z 0.5000
G0 Z -0.7977

(Peck - Pass 8)
G1 Z -0.9231
G0 Z 0.5000
G0 Z -0.9131

(Peck - Pass 9)
G1 Z -1.0385
G0 Z 0.5000
G0 Z -1.0285

(Peck - Pass 10)
G1 Z -1.1538
G0 Z 0.5000
G0 Z -1.1438

(Peck - Pass 11)
G1 Z -1.2692
G0 Z 0.5000
G0 Z -1.2592

(Peck - Pass 12)
G1 Z -1.3846
G0 Z 0.5000
G0 Z -1.3746

(Finish - Pass 13)
G1 Z -1.5000
G4 P 0.0000

G0 Z 0.5000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Drill -----)

M30 (End of Program)

