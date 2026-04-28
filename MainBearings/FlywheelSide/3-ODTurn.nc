(================================================)
(  D4 Engine - Main Bearing - Flywheel Side     )
(  Operation 3: OD Turn                         )
(================================================)
(  Part     : Main Bearing Housing - Flywheel   )
(  Material : Aluminum 6061                     )
(  Feature  : OD from 2.5000 to 2.2502 dia      )
(  Length   : 1.900 inches                      )
(------------------------------------------------)
(  Tool     : SCLCR Right Profiling - T10       )
(  Nose Radius : 0.0158 inches                  )
(------------------------------------------------)
(  Roughing : 290 SFM, 0.0070 IPR, 3 passes    )
(  Finishing: 320 SFM, 0.0032 IPR, 0.0020 DOC  )
(------------------------------------------------)
(  !! SEQUENCE !!                               )
(  Run AFTER  : Op 2 - Initial 1.000 bore       )
(  Run BEFORE : Op 4 - 3-InsideBore.nc          )
(  Reason: establishes round OD for chuck       )
(  reference and balance during final ID bore.  )
(------------------------------------------------)
(  Generated: Fri Sep 27 2024                   )
(  PathPilot: 2.10.1                            )
(================================================)
(OD Turn G-code generated: Fri Sep 27 23:51:45 2024  <v2>)
(PathPilot Version: 2.10.1)
(Description = ODTurn)
(Material = Aluminum : 6061)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 630)
(Tool Number = 10)
(Tool Description = AA SCLCR Right profiling)
(Tool Type = ftp_turn)
(Tool Orientation = 3)
(Tool Radius = 0.0158)
(Flood = On)

(Rough CSS = 290 feet/minute)
(Rough Feed inches/revolution = 0.0070)
(Rough Depth of Cut = 0.0500)

(Finish CSS = 320 feet/minute)
(Finish Feed inches/revolution = 0.0032)
(Finish Depth of Cut = 0.0020)

(Initial Diameter = -2.5000)
(Final Diameter = -2.2502)
(Z Start Location = 0.0000)
(Z End  Location = -1.9000)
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
T1010

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 290 D 630
(Feed Rate - inches/revolution)
G95 F 0.0070 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Number of roughing passes = 3)
(Adjusted roughing DoC = 0.0410)

G0 X -2.5200
G0 Z 0.0100

(Pass 1)
G0 X -2.4181
G1 Z -1.8980
G1 X -2.5000
G0 Z 0.0100

(Pass 2)
G0 X -2.3361
G1 Z -1.8980
G1 X -2.4181
G0 Z 0.0100

(Pass 3)
G0 X -2.2542
G1 Z -1.8980
G1 X -2.3361
G0 Z 0.0100

(Full retract for chip clean)
G0 X -2.5200 Z 0.5000
G4 P2.0 (Pause for chip cleanup)

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 320 D 630
(Feed Rate - inches/revolution)
G95 F 0.0032 (Units per Revolution Mode)

(Finish Pass 4)
G0 X -2.2502
G1 Z -1.9000
G0 X -2.2702 Z -1.8900
G0 X -2.5200
G0 Z -1.9000
G1 X -2.2502

G0 X -2.5200 Z 0.0100

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of OD Turn -----)

M30 (End of Program)

