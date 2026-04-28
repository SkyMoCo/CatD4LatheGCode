(================================================)
(  D4 Engine - Main Bearing - Flywheel Side     )
(  Operation 4B: Inside Chamfer (Test File)     )
(================================================)
(  Part     : Main Bearing Housing - Flywheel   )
(  Material : Aluminum 6061                     )
(  Feature  : Small ID chamfer at face          )
(  Purpose  : Maximize bearing surface          )
(             while removing sharp edge         )
(------------------------------------------------)
(  Tool     : Carbide Boring Bar - T04          )
(  Insert   : CCGT09T304-AK                     )
(             80deg diamond, 0.4mm nose radius  )
(------------------------------------------------)
(  Chamfer  : 0.060" wide x 0.030" deep         )
(             (45 deg approx)                   )
(  Bore dia : 1.7975 (unchanged)                )
(------------------------------------------------)
(  !! BEFORE RUNNING !!                         )
(  Run after 4-InsideBore.nc is complete.       )
(  Check all settings before running.           )
(------------------------------------------------)
(  Generated: Thu Apr 24 2026                   )
(  PathPilot: 2.14.0                            )
(================================================)

G7 (Dia. Mode)
G18 (XZ Plane)
G90 (Absolute Distance Mode)
G40 (Turn Cutter Compensation Off)
G20 (units in inches)
G54 (Work Offset)

G30 (Park Tool)
T0404

(Set Parameters for Chamfer)
G96 S 400 D 1100
G95 F 0.0030

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Chamfer at face - Z=0 end)
(Start at bore diameter, move in with angle)
G0 X -1.7975 Z 0.0100
G1 X -1.8275 Z 0.0500
G0 Z 0.0100
G1 X -1.7975 Z 0.0100
G1 Z -0.1000
G0 Z 0.0500

(Spring pass - light cut)
G95 F 0.0020
G0 X -1.7975 Z 0.0100
G1 X -1.8275 Z 0.0500
G4 P0.3
G0 Z 0.0100
G1 X -1.7975 Z -0.1000
G4 P0.3
G0 Z 0.0500

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)

M30 (end program)