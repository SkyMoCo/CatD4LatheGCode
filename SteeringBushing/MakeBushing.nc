(Facing G-code generated: Mon Nov  3 10:12:59 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = Face)
(Material = Plastic : delrin)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 400)
(Tool Number = 11)
(Tool Description = )
(Tool Type = ftp_turn)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = On)

(Rough CSS = 200 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(Rough Depth of Cut = 0.0500)

(Finish CSS = 220 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0020)

(Outside Diameter = -1.8750)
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
T1111

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 200 D 400
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of roughing passes = 2)
(Adjusted roughing DoC = 0.0490)

G0 X -2.0750
G0 Z 0.2000

(Pass 1)
G0 X -2.0750 Z 0.0510
G1 X 0.0174
G0 Z 0.1000
G0 X -2.0750

(Pass 2)
G0 X -2.0750 Z 0.0020
G1 X 0.0174
G0 Z 0.0510
G0 X -2.0750

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 220 D 400
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 3)
G0 Z 0.0000
G1 X 0.0174

G0 X -2.0750 Z 0.2000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Facing -----)

M1 (Optional Stop <m1>)

(Drilling G-code generated: Mon Nov  3 10:13:33 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = Drill Hole)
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
(Feed isinches/revolution = 0.0120)

(Z Start Location = 0.0000)
(Z End Location = -1.5000)
(Tool Clearance = 0.1000)
(Hole Depth = 1.5000)
(Peck Depth = 0.1250)
(Hole Bottom Dwell = 2.00)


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

G95 F 0.0120 (Units per Revolution Mode)
G97 (RPM Mode On, CSS Off)
S 840 (RPM)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of pecks = 13)
(Adjusted peck depth = 0.1154)

G0 X 0.0000
G0 Z 0.1000

(Peck - Pass 1)
G1 Z -0.1154
G0 Z 0.1000
G0 Z -0.1054

(Peck - Pass 2)
G1 Z -0.2308
G0 Z 0.1000
G0 Z -0.2208

(Peck - Pass 3)
G1 Z -0.3462
G0 Z 0.1000
G0 Z -0.3362

(Peck - Pass 4)
G1 Z -0.4615
G0 Z 0.1000
G0 Z -0.4515

(Peck - Pass 5)
G1 Z -0.5769
G0 Z 0.1000
G0 Z -0.5669

(Peck - Pass 6)
G1 Z -0.6923
G0 Z 0.1000
G0 Z -0.6823

(Peck - Pass 7)
G1 Z -0.8077
G0 Z 0.1000
G0 Z -0.7977

(Peck - Pass 8)
G1 Z -0.9231
G0 Z 0.1000
G0 Z -0.9131

(Peck - Pass 9)
G1 Z -1.0385
G0 Z 0.1000
G0 Z -1.0285

(Peck - Pass 10)
G1 Z -1.1538
G0 Z 0.1000
G0 Z -1.1438

(Peck - Pass 11)
G1 Z -1.2692
G0 Z 0.1000
G0 Z -1.2592

(Peck - Pass 12)
G1 Z -1.3846
G0 Z 0.1000
G0 Z -1.3746

(Finish - Pass 13)
G1 Z -1.5000
G4 P 2.0000

G0 Z 0.1000

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Drill -----)

M1 (Optional Stop <m1>)

(ID Basic G-code generated: Mon Nov  3 10:14:11 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = Bore Hole)
(Material = Plastic : delrin)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 400)
(Tool Number = 13)
(Tool Description = AD SCLR Boring Bar)
(Tool Type = ftp_boring_bar)
(Tool Orientation = 2)
(Tool Radius = 0.0157)
(Flood = On)

(Rough CSS = 200 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(ID roughing depth of cut = 0.0500)

(Finish CSS = 220 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0020)

(Initial Diameter = -0.6250)
(Final Diameter = -0.8755)
(Z Start Location = 0.0100)
(Z End  Location = -1.2400)
(Tool Clearance = 0.5000)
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
G96 S 200 D 400
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(ID Range = 0.1232)
(Number of roughing passes = 3)
(Adjusted ID roughing DoC = 0.0411)

G0 X 0.3750
G0 Z 0.5100

(ID 1)
G0 X -0.7071
G1 Z -1.2400
G1 X -0.6250
G0 Z 0.5100

(ID 2)
G0 X -0.7893
G1 Z -1.2400
G1 X -0.7071
G0 Z 0.5100

(ID 3)
G0 X -0.8714
G1 Z -1.2400
G1 X -0.7893
G0 Z 0.5100

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 220 D 400
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

G0 X -0.8715 Z 0.5100
G1 X -0.8755
G1 Z -1.2400
G1 X -0.8715
G0 Z 0.5100

G0 X -0.1250 Z 0.5100

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of ID Turn -----)

M1 (Optional Stop <m1>)

(OD Turn G-code generated: Mon Nov  3 10:13:58 2025  <v2>)
(PathPilot Version: 2.12.5)
(Description = Outside Diameter)
(Material = Plastic : delrin)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 400)
(Tool Number = 11)
(Tool Description = )
(Tool Type = ftp_turn)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = On)

(Rough CSS = 200 feet/minute)
(Rough Feed inches/revolution = 0.0120)
(Rough Depth of Cut = 0.0500)

(Finish CSS = 220 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0020)

(Initial Diameter = -1.7500)
(Final Diameter = -1.5610)
(Z Start Location = 0.0100)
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
T1111

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 200 D 400
(Feed Rate - inches/revolution)
G95 F 0.0120 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of roughing passes = 2)
(Adjusted roughing DoC = 0.0462)

G0 X -1.7700
G0 Z 0.0200

(Pass 1)
G0 X -1.6575
G1 Z -1.2480
G1 X -1.7500
G0 Z 0.0200

(Pass 2)
G0 X -1.5650
G1 Z -1.2480
G1 X -1.6575
G0 Z 0.0200

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 220 D 400
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 3)
G0 X -1.5610
G1 Z -1.2500
G0 X -1.5810 Z -1.2400
G0 X -1.7700
G0 Z -1.2500
G1 X -1.5610

G0 X -1.7700 Z 0.0200

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of OD Turn -----)

M1 (Optional Stop <m1>)

(Parting G-code generated: Mon Nov  3 10:14:29 2025  <v1>)
(PathPilot Version: 2.12.5)
(Description = Part Off)
(Material = Plastic : delrin)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 400)
(Tool Number = 22)
(Tool Description = AC Holder Parting Tool)
(Tool Type = ftp_part)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = On)
(Tool Width = 0.1600)

(Finish CSS = 220 feet/minute)
(Finish Feed inches/revolution = 0.0032)

(Initial Diameter = -1.8750)
(Final Diameter = -0.5000)
(Retract = 0.0100)
(Peck = 0.5000)
(Z Start Location = -1.0000)
(Edge Breaking Width = 0.0000)
(Tool Clearance = 0.0500)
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
T2222

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 220 D 400
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

G0 X -1.9750
G0 Z -1.1600

(Peck 1)
G1 X -1.1788
G0 X -1.1988

(Peck 2)
G1 X -0.4826
G0 X -1.9750

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Parting -----)

M30 (end program)

