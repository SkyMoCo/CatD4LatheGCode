(================================================)
(  D4 Engine - Main Bearing - Flywheel Side     )
(  Operation 5: Part Off                        )
(================================================)
(  Part     : Main Bearing Housing - Flywheel   )
(  Material : Aluminum 6061                     )
(  Feature  : Part off at Z -1.7350             )
(  Finished length : 1.735 inches               )
(------------------------------------------------)
(  Tool     : MGEHR 5/8-3 Parting Tool - T05   )
(  Insert width : 3mm = 0.1181 inches           )
(  OD at parting plane : 2.2502 dia             )
(------------------------------------------------)
(  CSS      : 150 feet/minute                   )
(  RPM      : 200 (constant, not CSS)           )
(  Feed     : 0.0010 inches/revolution          )
(  NOTE: Slow RPM for thin wall hollow part     )
(------------------------------------------------)
(  !! SEQUENCE !!                               )
(  Run AFTER : Op 4 - 4-InsideBore.nc           )
(  Final operation - part drops free at X 0.0   )
(  Have a catcher or soft jaw ready.            )
(------------------------------------------------)
(  !! BEFORE RUNNING !!                         )
(  Verify T05 is set in tool table.             )
(  Confirm parting plane at Z -1.7500.          )
(------------------------------------------------)
(  Generated: Thu Apr 24 2026                   )
(  PathPilot: 2.14.0                            )
(================================================)

(Units = G20 inches)
(Work Offset = G54)

(----- Start of G-code -----)
(<cv1>)

G7 (Dia. Mode)
G18 (XZ Plane)
G90 (Absolute Distance Mode)
G40 (Turn Cutter Compensation Off)
G20 (units in inches)
G54 (Work Offset)

G30 (Park Tool)
T0505

(Constant RPM - slow for thin wall)
G97 S 200
(Feed Rate - inches/revolution)
G95 F 0.0010 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Position to parting plane)
G0 X -2.3500
G0 Z -1.7350

(Peck parting - multiple shallow passes)
G1 X -2.2000
G0 Z -1.7350
G1 X -2.0000
G0 Z -1.7350
G1 X -1.8000
G0 Z -1.7350
G1 X -1.7000

(Retract)
G0 X -2.3500
G0 Z 0.0100

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of Part Off -----)


M30 (end program)
