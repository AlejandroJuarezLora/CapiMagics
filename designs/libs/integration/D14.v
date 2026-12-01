`default_nettype none

// D14: CapiMagics block for the Chipathon 2026 GF padframe (block type D, 605 x 605 um).
// Pin names and locations come from the organizers' D14_D.def.
// The organizers connect this block to the padring (D14_D_padring.v); this file only
// wires the finished D14_topcell macro to the block pins.
module D14 (
`ifdef USE_POWER_PINS
    inout avss,
    inout avdd,
`endif
    inout Vin,
    inout Vin_neg,
    inout vout_1,
    inout vout_2,
    inout vpre1,
    inout vpre2,
    inout vpost1,
    inout vpost2,
    inout dummy_1,
    inout dummy_2
);

    // Red interna protegida por ESD
    wire vout_2_protected;
    wire vout_1_protected;
    wire vpre1_protected;
    wire vpre2_protected;
    wire vpost1_protected;
    wire Vin_protected;
    wire Vin_neg_protected;
    wire vpost2_protected;

    (* keep *) D14_topcell D14_topcell_u (
`ifdef USE_POWER_PINS
        .avdd(avdd),
        .avss(avss),
`endif
        .Vin(Vin_protected),
        .Vin_neg(Vin_neg_protected),
        .vout_1(vout_1_protected),
        .vout_2(vout_2_protected),
        .vpre1(vpre1_protected),
        .vpre2(vpre2_protected),
        .vpost1(vpost1_protected),
        .vpost2(vpost2_protected)
    );

    // Passive Metal2-Metal3 bridges over the avss / avdd DEF pins. They tie the
    // padframe power stripes to the Metal4/Metal5 grid (see connectors/ and pdn_cfg.tcl).
    (* keep *) avss_conn u_avss_conn ();
    (* keep *) avdd_conn u_avdd_conn ();
    
     // Secondary ESD protection - dummy_1
    (* keep *) io_secondary_ESD u_esd_dummy_1 (
`ifdef USE_POWER_PINS
        .AVDD(avdd),
        .AVSS(avss),
`endif
        .ToPad(dummy_1),
        .ToGate(vpost2_protected)
    );

    // Secondary ESD protection - dummy_2
    (* keep *) io_secondary_ESD u_esd_dummy_2 (
`ifdef USE_POWER_PINS
        .AVDD(avdd),
        .AVSS(avss),
`endif
        .ToPad(dummy_2),
        .ToGate()
    );
    
    // Secondary ESD protection - vout_2
    (* keep *) io_secondary_ESD u_esd_vout_2 (
`ifdef USE_POWER_PINS
        .AVDD(avdd),
        .AVSS(avss),
`endif
        .ToPad(vout_2),
        .ToGate(vout_2_protected)
    );
    
    // Secondary ESD protection - vout_1
    (* keep *) io_secondary_ESD u_esd_vout_1 (
`ifdef USE_POWER_PINS
        .AVDD(avdd),
        .AVSS(avss),
`endif
        .ToPad(vout_1),
        .ToGate(vout_1_protected)
    );
    
    // Secondary ESD protection - vpost1
    (* keep *) io_secondary_ESD u_esd_vpost1 (
`ifdef USE_POWER_PINS
        .AVDD(avdd),
        .AVSS(avss),
`endif
        .ToPad(vpost1),
        .ToGate(vpost1_protected)
    );
    
    // Secondary ESD protection - vpre1
    (* keep *) io_secondary_ESD u_esd_vpre1 (
`ifdef USE_POWER_PINS
        .AVDD(avdd),
        .AVSS(avss),
`endif
        .ToPad(vpre1),
        .ToGate(vpre1_protected)
    );
    
    // Secondary ESD protection - vpre2
    (* keep *) io_secondary_ESD u_esd_vpre2 (
`ifdef USE_POWER_PINS
        .AVDD(avdd),
        .AVSS(avss),
`endif
        .ToPad(vpre2),
        .ToGate(vpre2_protected)
    );
    
    // Secondary ESD protection - Vin
    (* keep *) io_secondary_ESD u_esd_Vin (
`ifdef USE_POWER_PINS
        .AVDD(avdd),
        .AVSS(avss),
`endif
        .ToPad(Vin),
        .ToGate(Vin_protected)
    );
    
    // Secondary ESD protection - Vin_neg
    (* keep *) io_secondary_ESD u_esd_Vin_neg (
`ifdef USE_POWER_PINS
        .AVDD(avdd),
        .AVSS(avss),
`endif
        .ToPad(Vin_neg),
        .ToGate(Vin_neg_protected)
    );
    
endmodule

`default_nettype wire
