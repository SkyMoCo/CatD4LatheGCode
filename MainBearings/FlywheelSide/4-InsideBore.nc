(================================================)
(  D4 Engine - Main Bearing - Flywheel Side     )
(  Operation 4: Inside Bore                     )
(================================================)
(  Part     : Main Bearing Housing - Flywheel   )
(  Material : Aluminum 6061                     )
(  Feature  : ID bore from 1.0000 to 1.7955 dia)
(           : + Inside chamfer at face (crank)  )
(  Depth    : 2.750 inches (through hole)       )
(------------------------------------------------)
(  Bearing Detail : Plain sleeve bearing        )
(  Shaft nominal  : 1.8125 dia                  )
(  Shaft actual   : 1.7880 dia (measured)       )
(  Bore compress  : 0.002 to 0.003 on press fit )
(  Running clr    : 0.0065 to 0.0075  spec:     )
(                   best .005-.0085, max .015   )
(  Machined bore  : 1.7955 dia                  )
(------------------------------------------------)
(  Tool     : Carbide Boring Bar - T04          )
(  Insert   : CCGT09T304-AK                     )
(             80deg diamond, 0.4mm nose radius  )
(             Polished rake, non-ferrous grade  )
(------------------------------------------------)
(  Roughing : 290 SFM, 0.0070 IPR, 0.0248 DOC  )
(             16 passes, 0.0496 dia per pass    )
(  Finishing: 520 SFM, 0.0030 IPR, 0.0020 DOC  )
(------------------------------------------------)
(  !! SEQUENCE !!                               )
(  Run AFTER : Op 3 - ODTurn.nc                 )
(  Chuck on back stub (raw OD).                 )
(  OD must be turned first for balance.         )
(------------------------------------------------)
(  !! BEFORE RUNNING !!                         )
(  Check OD runout with dial indicator.         )
(  Re-center if TIR exceeds 0.010 inches.       )
(  Vibration risk at 1100 RPM if stock is       )
(  significantly off-center in chuck.           )
(------------------------------------------------)
(  Generated: Wed Apr 22 2026                   )
(  PathPilot: 2.14.0                            )
(================================================)
(ID Basic G-code generated: Wed Apr 22 00:31:41 2026  <v1>)
(PathPilot Version: 2.14.0)
(Description = 4-InsideBore)
(Material = Aluminum : 6061)

(Units = G20 inches)
(Work Offset = G54)

(CSS Max. Spindle RPM = 1100)
(Tool Number = 4)
(Tool Description = Coolant Thu Baffle Boring Bar)
(Tool Type = ftp_boring_bar)
(Tool Orientation = 2)
(Tool Radius = 0.0158)
(Flood = On)

(Rough CSS = 200 feet/minute - lower for chip control)
(Rough Feed inches/revolution = 0.0160 - higher for shorter chips)
(ID roughing depth of cut = 0.0248)

(Finish CSS = 520 feet/minute)
(Finish Feed inches/revolution = 0.0030)
(Finish Depth of Cut = 0.0020)

(Initial Diameter = -1.0000)
(Final Diameter = -1.7955)
(Z Start Location = 0.0100)
(Z End  Location = -2.7500)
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
T0404

(Set Roughing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 200 D 800
(Feed Rate - inches/revolution)
G95 F 0.0160 (Units per Revolution Mode)

M8 (Flood Coolant ON)
M3 (Spindle ON, Forward)

(ID Range = 0.3968)
(Number of roughing passes = 16)
(Adjusted ID roughing DoC = 0.0248)

G0 X -0.9800
G0 Z 0.0200

(ID 1)
G0 X -1.0496
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.0000
G0 Z 0.1000 (Retract for chip break)

(ID 2)
G0 X -1.0992
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.0496
G0 Z 0.1000 (Retract for chip break)

(ID 3)
G0 X -1.1488
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.0992
G0 Z 0.1000 (Retract for chip break)

(ID 4)
G0 X -1.1984
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.1488
G0 Z 0.1000 (Retract for chip break)

(ID 5)
G0 X -1.2480
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.1984
G0 Z 0.1000 (Retract for chip break)

(ID 6)
G0 X -1.2976
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.2480
G0 Z 0.1000 (Retract for chip break)

(ID 7)
G0 X -1.3472
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.2976
G0 Z 0.1000 (Retract for chip break)

(ID 8)
G0 X -1.3968
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.3472
G0 Z 0.1000 (Retract for chip break)

(ID 9)
G0 X -1.4464
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.3968
G0 Z 0.1000 (Retract for chip break)

(ID 10)
G0 X -1.4960
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.4464
G0 Z 0.1000 (Retract for chip break)

(ID 11)
G0 X -1.5456
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.4960
G0 Z 0.1000 (Retract for chip break)

(ID 12)
G0 X -1.5952
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.5456
G0 Z 0.1000 (Retract for chip break)

(ID 13)
G0 X -1.6448
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.5952
G0 Z 0.1000 (Retract for chip break)

(ID 14)
G0 X -1.6944
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.6448
G0 Z 0.1000 (Retract for chip break)

(ID 15)
G0 X -1.7440
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.6944
G0 Z 0.1000 (Retract for chip break)

(ID 16)
G0 X -1.7936
G1 Z -1.3750
G0 Z -1.2750
G1 Z -2.7500
G1 X -1.7440
G0 Z 0.1000 (Retract for chip break)

(Full retract for chip clean)
G0 X -0.9900 Z 0.5000
(MSG: Rough complete - Clean chips, then press START)
M1 (Optional stop - press start to continue)

(Set Finishing Parameters)
(CSS, Spindle - feet/minute, Maximum RPM)
G96 S 520 D 1100
(Feed Rate - inches/revolution)
G95 F 0.0030 (Units per Revolution Mode)

G0 X -1.7936 Z 0.0200
G1 X -1.7955
G1 Z -2.7500
G1 X -1.7936
G0 Z 0.0200

(Spring pass 1)
G95 F 0.0020
G0 X -1.7936 Z 0.0200
G1 X -1.7955
G1 Z -2.7500
G4 P0.5
G1 X -1.7936
G0 Z 0.0200

(Spring pass 2)
G0 X -1.7936 Z 0.0200
G1 X -1.7955
G1 Z -2.7500
G4 P0.5
G1 X -1.7936
G0 Z 0.0200

(Inside chamfer at face - crank side)
(Remove 0.075 from bore, radius shoulder)
G0 X -1.7955 Z 0.0100
G1 X -1.8705 Z 0.0600
G0 Z 0.0100
G1 X -1.7955 Z -0.1000
G0 Z 0.0600

G0 X -0.9900 Z 0.0200

M9 (All Coolant Off)
M5 (Spindle OFF)

G30 (Park Tool)
(</cv1>)
(----- End of ID Turn -----)


M30 (end program)
