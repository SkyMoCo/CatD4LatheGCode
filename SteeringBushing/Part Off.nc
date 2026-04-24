(Parting G-code generated: Sun Nov  2 22:06:05 2025  <v1>)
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

(Finish CSS = 170 feet/minute)
(Finish Feed inches/revolution = 0.0020)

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
G96 S 170 D 400
(Feed Rate - inches/revolution)
G95 F 0.0020 (Units per Revolution Mode)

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

M30 (End of Program)

