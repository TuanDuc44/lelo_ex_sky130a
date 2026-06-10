v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {Shift-I          Insert new component
Shift-Z         Zoom in
Ctrl-Z           Zoom out
R                 Rotate
F                 Full view

Manual: https://xschem.sourceforge.io/stefan/xschem_man/xschem_man.pdf
} 90 -810 0 0 0.6 0.6 {}
N 180 -300 190 -300 {lab=IBPS_5U}
N 180 -340 180 -300 {lab=IBPS_5U}
N 180 -340 230 -340 {lab=IBPS_5U}
N 230 -340 230 -330 {lab=IBPS_5U}
N 160 -300 180 -300 {lab=IBPS_5U}
N 220 -240 230 -240 {lab=VSS}
N 230 -270 230 -240 {lab=VSS}
N 230 -340 470 -340 {lab=IBPS_5U}
N 470 -340 480 -340 {lab=IBPS_5U}
N 480 -340 480 -300 {lab=IBPS_5U}
N 470 -300 480 -300 {lab=IBPS_5U}
N 480 -300 480 -210 {lab=IBPS_5U}
N 470 -210 480 -210 {lab=IBPS_5U}
N 330 -330 430 -330 {lab=IBNS_20U}
N 330 -330 330 -240 {lab=IBNS_20U}
N 330 -240 430 -240 {lab=IBNS_20U}
N 320 -200 330 -200 {lab=IBNS_20U}
N 330 -240 330 -200 {lab=IBNS_20U}
N 430 -270 430 -260 {lab=VSS}
N 380 -260 430 -260 {lab=VSS}
N 380 -260 380 -170 {lab=VSS}
N 380 -170 430 -170 {lab=VSS}
N 430 -180 430 -170 {lab=VSS}
N 230 -170 380 -170 {lab=VSS}
N 230 -240 230 -170 {lab=VSS}
N 230 -300 250 -300 {lab=VSS}
N 250 -300 250 -240 {lab=VSS}
N 230 -240 250 -240 {lab=VSS}
N 380 -300 430 -300 {lab=VSS}
N 380 -300 380 -260 {lab=VSS}
N 380 -210 430 -210 {lab=VSS}
C {cborder/border_xs.sym} 0 0 0 0 {
user="wulff"
company="wulff"}
C {devices/ipin.sym} 220 -240 0 0 {name=p2 lab=VSS}
C {devices/ipin.sym} 160 -300 0 0 {name=p4 lab=IBPS_5U}
C {devices/opin.sym} 320 -200 0 1 {name=p5 lab=IBNS_20U}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 190 -300 0 0 {name=xo1 }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 470 -210 0 1 {name=xo2[1:0] }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 470 -300 0 1 {name=xo0[1:0] }
