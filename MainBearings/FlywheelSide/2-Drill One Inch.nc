(Drilling G-code generated: Tue Apr 21 23:27:34 2026  <v1>)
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
(Z End Location = -2.7500)
(Tool Clearance = 0.1000)
(Hole Depth = 2.7500)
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
(Adjusted peck depth = 0.1196)

G0 X 0.0000
G0 Z 0.1000

(Peck - Pass 1)
G1 Z -0.1196
G0 Z 0.1000
G0 Z -0.1096

(Peck - Pass 2)
G1 Z -0.2391
G0 Z 0.1000
G0 Z -0.2291

(Peck - Pass 3)
G1 Z -0.3587
G0 Z 0.1000
G0 Z -0.3487

(Peck - Pass 4)
G1 Z -0.4783
G0 Z 0.1000
G0 Z -0.4683

(Peck - Pass 5)
G1 Z -0.5978
G0 Z 0.1000
G0 Z -0.5878

(Peck - Pass 6)
G1 Z -0.7174
G0 Z 0.1000
G0 Z -0.7074

(Peck - Pass 7)
G1 Z -0.8370
G0 Z 0.1000
G0 Z -0.8270

(Peck - Pass 8)
G1 Z -0.9565
G0 Z 0.1000
G0 Z -0.9465

(Peck - Pass 9)
G1 Z -1.0761
G0 Z 0.1000
G0 Z -1.0661

(Peck - Pass 10)
G1 Z -1.1957
G0 Z 0.1000
G0 Z -1.1857

(Peck - Pass 11)
G1 Z -1.3152
G0 Z 0.1000
G0 Z -1.3052

(Peck - Pass 12)
G1 Z -1.4348
G0 Z 0.1000
G0 Z -1.4248

(Peck - Pass 13)
G1 Z -1.5543
G0 Z 0.1000
G0 Z -1.5443

(Peck - Pass 14)
G1 Z -1.6739
G0 Z 0.1000
G0 Z -1.6639

(Peck - Pass 15)
G1 Z -1.7935
G0 Z 0.1000
G0 Z -1.7835

(Peck - Pass 16)
G1 Z -1.9130
G0 Z 0.1000
G0 Z -1.9030

(Peck - Pass 17)
G1 Z -2.0326
G0 Z 0.1000
G0 Z -2.0226

(Peck - Pass 18)
G1 Z -2.1522
G0 Z 0.1000
G0 Z -2.1422

(Peck - Pass 19)
G1 Z -2.2717
G0 Z 0.1000
G0 Z -2.2617

(Peck - Pass 20)
G1 Z -2.3913
G0 Z 0.1000
G0 Z -2.3813

(Peck - Pass 21)
G1 Z -2.5109
G0 Z 0.1000
G0 Z -2.5009

(Peck - Pass 22)
G1 Z -2.6304
G0 Z 0.1000
G0 Z -2.6204

(Finish - Pass 23)
G1 Z -2.7500
G4 P 0.0000

G0 Z 0.1000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Drill -----)


M30 (end program)

