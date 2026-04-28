(Drilling G-code generated: Fri Sep 27 19:44:19 2024  <v1>)
(PathPilot Version: 2.10.1)
(Description = Drill Center Hole)
(Material = Aluminum : 6061)

(Units = G20 inches)
(Work Offset = G54)
(Tool Number = 2)
(Tool Description = 1" drill on custom toolholder through Coolant)
(Tool Type = center_drill)
(Tool Orientation = 7)
(Tool Diameter = 1.2580)
(Flood = On)

(Spindle RPM = 690.0)
(Feed isinches/revolution = 0.0041)

(Z Start Location = 0.1000)
(Z End Location = -2.2500)
(Tool Clearance = 0.5000)
(Hole Depth = 2.3500)
(Peck Depth = 0.0500)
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
T0202

G95 F 0.0041 (Units per Revolution Mode)
G97 (RPM Mode On, CSS Off)
S 690 (RPM)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of pecks = 48)
(Adjusted peck depth = 0.0490)

G0 X 0.0000
G0 Z 0.6000

(Peck - Pass 1)
G1 Z 0.0510
G0 Z 0.6000
G0 Z 0.0610

(Peck - Pass 2)
G1 Z 0.0021
G0 Z 0.6000
G0 Z 0.0121

(Peck - Pass 3)
G1 Z -0.0469
G0 Z 0.6000
G0 Z -0.0369

(Peck - Pass 4)
G1 Z -0.0958
G0 Z 0.6000
G0 Z -0.0858

(Peck - Pass 5)
G1 Z -0.1448
G0 Z 0.6000
G0 Z -0.1348

(Peck - Pass 6)
G1 Z -0.1938
G0 Z 0.6000
G0 Z -0.1837

(Peck - Pass 7)
G1 Z -0.2427
G0 Z 0.6000
G0 Z -0.2327

(Peck - Pass 8)
G1 Z -0.2917
G0 Z 0.6000
G0 Z -0.2817

(Peck - Pass 9)
G1 Z -0.3406
G0 Z 0.6000
G0 Z -0.3306

(Peck - Pass 10)
G1 Z -0.3896
G0 Z 0.6000
G0 Z -0.3796

(Peck - Pass 11)
G1 Z -0.4385
G0 Z 0.6000
G0 Z -0.4285

(Peck - Pass 12)
G1 Z -0.4875
G0 Z 0.6000
G0 Z -0.4775

(Peck - Pass 13)
G1 Z -0.5365
G0 Z 0.6000
G0 Z -0.5265

(Peck - Pass 14)
G1 Z -0.5854
G0 Z 0.6000
G0 Z -0.5754

(Peck - Pass 15)
G1 Z -0.6344
G0 Z 0.6000
G0 Z -0.6244

(Peck - Pass 16)
G1 Z -0.6833
G0 Z 0.6000
G0 Z -0.6733

(Peck - Pass 17)
G1 Z -0.7323
G0 Z 0.6000
G0 Z -0.7223

(Peck - Pass 18)
G1 Z -0.7812
G0 Z 0.6000
G0 Z -0.7712

(Peck - Pass 19)
G1 Z -0.8302
G0 Z 0.6000
G0 Z -0.8202

(Peck - Pass 20)
G1 Z -0.8792
G0 Z 0.6000
G0 Z -0.8692

(Peck - Pass 21)
G1 Z -0.9281
G0 Z 0.6000
G0 Z -0.9181

(Peck - Pass 22)
G1 Z -0.9771
G0 Z 0.6000
G0 Z -0.9671

(Peck - Pass 23)
G1 Z -1.0260
G0 Z 0.6000
G0 Z -1.0160

(Peck - Pass 24)
G1 Z -1.0750
G0 Z 0.6000
G0 Z -1.0650

(Peck - Pass 25)
G1 Z -1.1240
G0 Z 0.6000
G0 Z -1.1140

(Peck - Pass 26)
G1 Z -1.1729
G0 Z 0.6000
G0 Z -1.1629

(Peck - Pass 27)
G1 Z -1.2219
G0 Z 0.6000
G0 Z -1.2119

(Peck - Pass 28)
G1 Z -1.2708
G0 Z 0.6000
G0 Z -1.2608

(Peck - Pass 29)
G1 Z -1.3198
G0 Z 0.6000
G0 Z -1.3098

(Peck - Pass 30)
G1 Z -1.3687
G0 Z 0.6000
G0 Z -1.3587

(Peck - Pass 31)
G1 Z -1.4177
G0 Z 0.6000
G0 Z -1.4077

(Peck - Pass 32)
G1 Z -1.4667
G0 Z 0.6000
G0 Z -1.4567

(Peck - Pass 33)
G1 Z -1.5156
G0 Z 0.6000
G0 Z -1.5056

(Peck - Pass 34)
G1 Z -1.5646
G0 Z 0.6000
G0 Z -1.5546

(Peck - Pass 35)
G1 Z -1.6135
G0 Z 0.6000
G0 Z -1.6035

(Peck - Pass 36)
G1 Z -1.6625
G0 Z 0.6000
G0 Z -1.6525

(Peck - Pass 37)
G1 Z -1.7115
G0 Z 0.6000
G0 Z -1.7015

(Peck - Pass 38)
G1 Z -1.7604
G0 Z 0.6000
G0 Z -1.7504

(Peck - Pass 39)
G1 Z -1.8094
G0 Z 0.6000
G0 Z -1.7994

(Peck - Pass 40)
G1 Z -1.8583
G0 Z 0.6000
G0 Z -1.8483

(Peck - Pass 41)
G1 Z -1.9073
G0 Z 0.6000
G0 Z -1.8973

(Peck - Pass 42)
G1 Z -1.9562
G0 Z 0.6000
G0 Z -1.9462

(Peck - Pass 43)
G1 Z -2.0052
G0 Z 0.6000
G0 Z -1.9952

(Peck - Pass 44)
G1 Z -2.0542
G0 Z 0.6000
G0 Z -2.0442

(Peck - Pass 45)
G1 Z -2.1031
G0 Z 0.6000
G0 Z -2.0931

(Peck - Pass 46)
G1 Z -2.1521
G0 Z 0.6000
G0 Z -2.1421

(Peck - Pass 47)
G1 Z -2.2010
G0 Z 0.6000
G0 Z -2.1910

(Finish - Pass 48)
G1 Z -2.2500
G4 P 0.5000

G0 Z 0.6000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Drill -----)

M30 (End of Program)

