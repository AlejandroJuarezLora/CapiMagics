module D14 (Vin,
    Vin_neg,
    dummy_1,
    dummy_2,
    vout_1,
    vout_2,
    vpost1,
    vpost2,
    vpre1,
    vpre2,
    avdd,
    avss);
 inout Vin;
 inout Vin_neg;
 inout dummy_1;
 inout dummy_2;
 inout vout_1;
 inout vout_2;
 inout vpost1;
 inout vpost2;
 inout vpre1;
 inout vpre2;
 inout avdd;
 inout avss;

 wire Vin_neg_protected;
 wire Vin_protected;
 wire vout_1_protected;
 wire vout_2_protected;
 wire vpost1_protected;
 wire vpost2_protected;
 wire vpre1_protected;
 wire vpre2_protected;

 D14_topcell D14_topcell_u (.Vin(Vin_protected),
    .Vin_neg(Vin_neg_protected),
    .avdd(avdd),
    .avss(avss),
    .vout_1(vout_1_protected),
    .vout_2(vout_2_protected),
    .vpost1(vpost1_protected),
    .vpost2(vpost2_protected),
    .vpre1(vpre1_protected),
    .vpre2(vpre2_protected));
 avdd_conn u_avdd_conn (.avdd(avdd));
 avss_conn u_avss_conn (.avss(avss));
 io_secondary_ESD u_esd_Vin (.ToGate(Vin_protected),
    .ToPad(Vin),
    .AVDD(avdd),
    .AVSS(avss));
 io_secondary_ESD u_esd_Vin_neg (.ToGate(Vin_neg_protected),
    .ToPad(Vin_neg),
    .AVDD(avdd),
    .AVSS(avss));
 io_secondary_ESD u_esd_dummy_1 (.ToGate(vpost2_protected),
    .ToPad(dummy_1),
    .AVDD(avdd),
    .AVSS(avss));
 io_secondary_ESD u_esd_dummy_2 (.ToPad(dummy_2),
    .AVDD(avdd),
    .AVSS(avss));
 io_secondary_ESD u_esd_vout_1 (.ToGate(vout_1_protected),
    .ToPad(vout_1),
    .AVDD(avdd),
    .AVSS(avss));
 io_secondary_ESD u_esd_vout_2 (.ToGate(vout_2_protected),
    .ToPad(vout_2),
    .AVDD(avdd),
    .AVSS(avss));
 io_secondary_ESD u_esd_vpost1 (.ToGate(vpost1_protected),
    .ToPad(vpost1),
    .AVDD(avdd),
    .AVSS(avss));
 io_secondary_ESD u_esd_vpre1 (.ToGate(vpre1_protected),
    .ToPad(vpre1),
    .AVDD(avdd),
    .AVSS(avss));
 io_secondary_ESD u_esd_vpre2 (.ToGate(vpre2_protected),
    .ToPad(vpre2),
    .AVDD(avdd),
    .AVSS(avss));
endmodule
