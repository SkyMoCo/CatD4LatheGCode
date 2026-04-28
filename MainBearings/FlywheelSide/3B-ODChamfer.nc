(================================================)
(  D4 Engine - Main Bearing - Flywheel Side     )
(  Operation 3B: OD Chamfer (Test File)         )
(================================================)
(  Part     : Main Bearing Housing - Flywheel   )
(  Material : Aluminum 6061                     )
(  Feature  : Small OD chamfer at face          )
(  Purpose  : Remove sharp edge, clean look     )
(------------------------------------------------)
(  Tool     : SCLCR Right Profiling - T10       )
(  Nose Radius : 0.0158 inches                  )
(------------------------------------------------)
(Chamfer  : 0.030" wide x 0.015" deep         )
(             (45 deg approx)                   )
(  OD dia   : 2.2502 (unchanged)                )
(------------------------------------------------)
(  !! BEFORE RUNNING !!                         )
(  Run after 3-ODTurn.nc is complete.           )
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
T1010

(Set Parameters for Chamfer)
G96 S 350 D 630
G95 F 0.0030

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(Chamfer at face - Z=0 end)
(Start at OD diameter, move out with angle)
G0 X -2.2502 Z 0.0100
G1 X -2.2202 Z 0.0400
G0 Z 0.0100
G1 X -2.2502 Z 0.0100
G1 Z -0.0500
G0 Z 0.0400

(Spring pass - light cut)
G95 F 0.0020
G0 X -2.2502 Z 0.0100
G1 X -2.2202 Z 0.0400
G4 P0.3
G0 Z 0.0100
G1 X -2.2502 Z -0.0500
G4 P0.3
G0 Z 0.0400

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)

M30 (end program)