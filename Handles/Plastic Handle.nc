;  program:   Plastic Handle
;
;            CAM: Fusion CAM 2.0.20494
;       Document: Handles v2
; Post Processor: Turning post for Tormach PathPilot on Slant-PRO or RapidTurn.
;   Post version: 42473
;  Post modified: 2019-09-04 00:46:02
;           Date: 11152024 2:14:12 PM
;
;== BE SURE TO PROPERLY SET THE G30 HOME POSITION FOR TOOL CHANGES ==
;== MOVE THE Z-AXIS TO A POSITION THAT CLEARS ALL TOOLS AND PRESS THE SET G30 BUTTON ==
;
; -- tool: 10    Quick Change Front Tool Post cycle time: 00:01:02
;        op: Face1 2
;        op: Profile Finishing1 2
;
; Total cycle time: 00:01:02
;
G7
G18
G20
G54
G40
G90

G30

; ==============================================================
;    Tool: 10
; Tooling: Quick Change Front Tool Post
;      Op: Face1 2
;    Time: 00:00:06
;       Z: 3.5
M0 (CHANGE TO T10 ON FRONT TOOL POST)
T1010
G54
M8
G97 S208 M3
G95
G90 G0 X-2.2
Z7.1968
G96 D2000 S120 M3
G0 Z3.5566
X-1.4
G1 X-1.1131 F0.012
X-1. Z3.5
X0.0312
X-0.0819 Z3.5566
G0 X-2.2
Z7.1968
G97 S208 M3

; ..   ..   ..   ..   ..   ..   ..   ..   ..   ..   ..   ..   ..
;      Op: Profile Finishing1 2
;    Time: 00:00:56
;       Z: -0.0159
G97 S1592 M3
G95
G0 X-1.8
Z7.1968
G96 D2000 S750 M3
G0 Z3.5859
X-0.3782
G1 X-0.4914 Z3.5293 F0.012
G18 G3 X-0.6328 Z3.5 I-0.0707 K0.0707
G2 X-0.8512 Z3.4223 K-0.1156 F0.0012
X-0.95 Z3.1109 I0.8448 K-0.2936
G1 X-0.825 Z-0.0159
X-0.985 F0.012
G0 X-1.8
Z7.1968
G97 S1592 M3

M9
M5
G30
M30
%
