(Drilling G-code generated: Fri Dec 12 20:50:07 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = 1-Drill Hole)
(Material = Plastic : delrin)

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
(Z End Location = -1.9000)
(Tool Clearance = 0.5000)
(Hole Depth = 1.9000)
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

(Number of pecks = 16)
(Adjusted peck depth = 0.1187)

G0 X 0.0000
G0 Z 0.5000

(Peck - Pass 1)
G1 Z -0.1187
G0 Z 0.5000
G0 Z -0.1087

(Peck - Pass 2)
G1 Z -0.2375
G0 Z 0.5000
G0 Z -0.2275

(Peck - Pass 3)
G1 Z -0.3562
G0 Z 0.5000
G0 Z -0.3462

(Peck - Pass 4)
G1 Z -0.4750
G0 Z 0.5000
G0 Z -0.4650

(Peck - Pass 5)
G1 Z -0.5938
G0 Z 0.5000
G0 Z -0.5837

(Peck - Pass 6)
G1 Z -0.7125
G0 Z 0.5000
G0 Z -0.7025

(Peck - Pass 7)
G1 Z -0.8312
G0 Z 0.5000
G0 Z -0.8212

(Peck - Pass 8)
G1 Z -0.9500
G0 Z 0.5000
G0 Z -0.9400

(Peck - Pass 9)
G1 Z -1.0687
G0 Z 0.5000
G0 Z -1.0587

(Peck - Pass 10)
G1 Z -1.1875
G0 Z 0.5000
G0 Z -1.1775

(Peck - Pass 11)
G1 Z -1.3062
G0 Z 0.5000
G0 Z -1.2962

(Peck - Pass 12)
G1 Z -1.4250
G0 Z 0.5000
G0 Z -1.4150

(Peck - Pass 13)
G1 Z -1.5437
G0 Z 0.5000
G0 Z -1.5337

(Peck - Pass 14)
G1 Z -1.6625
G0 Z 0.5000
G0 Z -1.6525

(Peck - Pass 15)
G1 Z -1.7812
G0 Z 0.5000
G0 Z -1.7712

(Finish - Pass 16)
G1 Z -1.9000
G4 P 0.0000

G0 Z 0.5000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Drill -----)

M30 (End of Program)

