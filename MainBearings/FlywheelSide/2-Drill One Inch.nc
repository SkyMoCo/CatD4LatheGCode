(Drilling G-code generated: Sat Apr 25 11:27:24 2026  <v1>)
(PathPilot Version: 2.14.0)
(Description = 2-Drill One Inch)
(Material = Aluminum : 6061)

(Units = G20 inches)
(Work Offset = G54)
(Tool Number = 2)
(Tool Description = Baffle Drill)
(Tool Type = center_drill)
(Tool Orientation = 7)
(Tool Diameter = 1.0000)
(Flood = On)

(Spindle RPM = 870.0)
(Feed isinches/revolution = 0.0053)

(Z Start Location = 0.0000)
(Z End Location = -2.8500)
(Tool Clearance = 0.1000)
(Hole Depth = 2.8500)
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
T0202

G95 F 0.0053 (Units per Revolution Mode)
G97 (RPM Mode On, CSS Off)
S 870 (RPM)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of pecks = 23)
(Adjusted peck depth = 0.1239)

G0 X 0.0000
G0 Z 0.1000

(Peck - Pass 1)
G1 Z -0.1239
G0 Z 0.1000
G0 Z -0.1139

(Peck - Pass 2)
G1 Z -0.2478
G0 Z 0.1000
G0 Z -0.2378

(Peck - Pass 3)
G1 Z -0.3717
G0 Z 0.1000
G0 Z -0.3617

(Peck - Pass 4)
G1 Z -0.4957
G0 Z 0.1000
G0 Z -0.4857

(Peck - Pass 5)
G1 Z -0.6196
G0 Z 0.1000
G0 Z -0.6096

(Peck - Pass 6)
G1 Z -0.7435
G0 Z 0.1000
G0 Z -0.7335

(Peck - Pass 7)
G1 Z -0.8674
G0 Z 0.1000
G0 Z -0.8574

(Peck - Pass 8)
G1 Z -0.9913
G0 Z 0.1000
G0 Z -0.9813

(Peck - Pass 9)
G1 Z -1.1152
G0 Z 0.1000
G0 Z -1.1052

(Peck - Pass 10)
G1 Z -1.2391
G0 Z 0.1000
G0 Z -1.2291

(Peck - Pass 11)
G1 Z -1.3630
G0 Z 0.1000
G0 Z -1.3530

(Peck - Pass 12)
G1 Z -1.4870
G0 Z 0.1000
G0 Z -1.4770

(Peck - Pass 13)
G1 Z -1.6109
G0 Z 0.1000
G0 Z -1.6009

(Peck - Pass 14)
G1 Z -1.7348
G0 Z 0.1000
G0 Z -1.7248

(Peck - Pass 15)
G1 Z -1.8587
G0 Z 0.1000
G0 Z -1.8487

(Peck - Pass 16)
G1 Z -1.9826
G0 Z 0.1000
G0 Z -1.9726

(Peck - Pass 17)
G1 Z -2.1065
G0 Z 0.1000
G0 Z -2.0965

(Peck - Pass 18)
G1 Z -2.2304
G0 Z 0.1000
G0 Z -2.2204

(Peck - Pass 19)
G1 Z -2.3543
G0 Z 0.1000
G0 Z -2.3443

(Peck - Pass 20)
G1 Z -2.4783
G0 Z 0.1000
G0 Z -2.4683

(Peck - Pass 21)
G1 Z -2.6022
G0 Z 0.1000
G0 Z -2.5922

(Peck - Pass 22)
G1 Z -2.7261
G0 Z 0.1000
G0 Z -2.7161

(Finish - Pass 23)
G1 Z -2.8500
G4 P 0.0000

G0 Z 0.1000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Drill -----)


M30 (end program)

