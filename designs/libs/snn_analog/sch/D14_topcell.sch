v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {D14_topcell: LVS top. Same circuit as full_4x2_lvs, named like the GDS top cell.} -160 -210 0 0 0.3 0.3 {}
C {full_4x2_lvs.sym} -110 0 0 0 {name=x1}
C {iopin.sym} 40 -70 0 0 {name=p1 lab=avdd}
C {iopin.sym} 40 -50 0 0 {name=p2 lab=avss}
C {ipin.sym} 640 -10 0 1 {name=p3 lab=Vin}
C {ipin.sym} 640 210 0 1 {name=p4 lab=Vin_neg}
C {opin.sym} 640 670 0 0 {name=p5 lab=vpre1}
C {opin.sym} 640 440 0 0 {name=p6 lab=vpre2}
C {opin.sym} 1150 680 0 0 {name=p8 lab=vw42}
C {opin.sym} 1150 220 0 0 {name=p10 lab=vpost2}
C {lab_pin.sym} 440 -10 0 0 {name=p11 lab=Vin_protected}
C {lab_pin.sym} -260 -50 2 1 {name=p13 lab=Vin_neg_protected}
C {lab_pin.sym} 440 440 0 0 {name=p15 lab=vpre2_protected}
C {lab_pin.sym} -260 -70 0 0 {name=p16 lab=Vin_protected}
C {lab_pin.sym} 40 -10 0 1 {name=p12 lab=vpre2_protected}
C {lab_pin.sym} 440 210 2 1 {name=p14 lab=Vin_neg_protected}
C {lab_pin.sym} 440 670 0 0 {name=p17 lab=vpre1_protected}
C {lab_pin.sym} 40 -30 0 1 {name=p18 lab=vpre1_protected}
C {opin.sym} 1150 -10 0 0 {name=p19 lab=vpost1}
C {lab_pin.sym} 40 50 2 0 {name=p9 lab=vpost1_protected}
C {lab_pin.sym} 950 -10 2 1 {name=p20 lab=vpost1_protected}
C {lab_pin.sym} 950 220 2 1 {name=p21 lab=vpost2_protected}
C {lab_pin.sym} 40 70 2 0 {name=p22 lab=vpost2_protected}
C {opin.sym} 1150 450 0 0 {name=p23 lab=vw11}
C {lab_pin.sym} 950 450 2 1 {name=p7 lab=vw11_protected}
C {lab_pin.sym} 40 10 2 0 {name=p24 lab=vw11_protected}
C {lab_pin.sym} 950 680 2 1 {name=p25 lab=vw42_protected}
C {lab_pin.sym} 40 30 2 0 {name=p26 lab=vw42_protected}
C {lab_pin.sym} 520 -90 0 1 {name=p27 lab=avdd}
C {lab_pin.sym} 520 70 0 1 {name=p28 lab=avss}
C {ESD_sch/io_secondary_3p3.sym} 440 70 0 0 {name=IO1
spiceprefix=X
}
C {lab_pin.sym} 520 130 0 1 {name=p29 lab=avdd}
C {lab_pin.sym} 520 290 0 1 {name=p30 lab=avss}
C {ESD_sch/io_secondary_3p3.sym} 440 290 0 0 {name=IO2
spiceprefix=X
}
C {lab_pin.sym} 520 360 0 1 {name=p31 lab=avdd}
C {lab_pin.sym} 520 520 0 1 {name=p32 lab=avss}
C {ESD_sch/io_secondary_3p3.sym} 440 520 0 0 {name=IO3
spiceprefix=X
}
C {lab_pin.sym} 520 590 0 1 {name=p33 lab=avdd}
C {lab_pin.sym} 520 750 0 1 {name=p34 lab=avss}
C {ESD_sch/io_secondary_3p3.sym} 440 750 0 0 {name=IO4
spiceprefix=X
}
C {lab_pin.sym} 1030 -90 0 1 {name=p35 lab=avdd}
C {lab_pin.sym} 1030 70 0 1 {name=p36 lab=avss}
C {ESD_sch/io_secondary_3p3.sym} 950 70 0 0 {name=IO5
spiceprefix=X
}
C {lab_pin.sym} 1030 140 0 1 {name=p37 lab=avdd}
C {lab_pin.sym} 1030 300 0 1 {name=p38 lab=avss}
C {ESD_sch/io_secondary_3p3.sym} 950 300 0 0 {name=IO6
spiceprefix=X
}
C {lab_pin.sym} 1030 370 0 1 {name=p39 lab=avdd}
C {lab_pin.sym} 1030 530 0 1 {name=p40 lab=avss}
C {ESD_sch/io_secondary_3p3.sym} 950 530 0 0 {name=IO7
spiceprefix=X
}
C {lab_pin.sym} 1030 600 0 1 {name=p41 lab=avdd}
C {lab_pin.sym} 1030 760 0 1 {name=p42 lab=avss}
C {ESD_sch/io_secondary_3p3.sym} 950 760 0 0 {name=IO8
spiceprefix=X
}
