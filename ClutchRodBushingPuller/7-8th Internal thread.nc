(Internal Threading G-code generated: Mon Nov 17 20:30:19 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = 7-8th Internal thread)
(Material = Steel : 4140)

(Units = G20 inches)
(Work Offset = G54)
(Tool Number = 16)
(Tool Description = AG Threading Tool Insert)
(Tool Type = ftp_thread)
(Tool Orientation = 6)
(Tool Radius = 0.0158)
(Flood = On)

(Spindle RPM =  290.0)

(Z Start Location = 0.0000)
(Z End Location = -0.8500)
(Thread Specification = 7/8-9)
(Thread Direction = Right Hand)
(Inside Diameter = -0.7550)
(Outside Diameter = -0.8750)
(Taper [incl. lead in/out] = 0.0000)

(Thread Length = 0.8500)
(Pitch = 0.1111 inches/thread)
(Threads per inch = 9.00)
(Depth of Cut = 0.0321)
(Thread Lead = 0.1)
(Tool Clearance = 0.1)
(Number of passes = 14)
(Spring passes = 3)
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
T1616

G97 (RPM Mode On, CSS Off)
S 290

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)
G0 X-0.5550
G0 Z0.1000
G76 P0.1111 Z-0.8500 I-0.2000 J0.0321 K0.1200 R2 Q30 D0.0000 H 3

G0 X-0.5550 Z0.1000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Thread -----)

M30 (End of Program)

