* NGSPICE file created from D14.ext - technology: gf180mcuD

.subckt ppolyf_u_9H3LNU$1 a_n4000_1000# a_n4000_n1102# w_n4216_n1318#
X0 a_n4000_1000# a_n4000_n1102# w_n4216_n1318# ppolyf_u r_width=40u r_length=10u
.ends

.subckt diode_nd2ps_06v0_MV3SZ3$1 a_116_n1000# a_2348_n1000# a_n4348_n1000# a_n4500_n1152#
+ a_n2116_n1000#
D0 a_n4500_n1152# a_2348_n1000# diode_nd2ps_06v0 pj=40u area=99.99999p
D1 a_n4500_n1152# a_n4348_n1000# diode_nd2ps_06v0 pj=40u area=99.99999p
D2 a_n4500_n1152# a_n2116_n1000# diode_nd2ps_06v0 pj=40u area=99.99999p
D3 a_n4500_n1152# a_116_n1000# diode_nd2ps_06v0 pj=40u area=99.99999p
.ends

.subckt diode_pd2nw_06v0_5DG9HC$1 a_n2108_n1000# a_2324_n1000# w_n4500_n1176# a_n4324_n1000#
+ a_108_n1000#
D0 a_n4324_n1000# w_n4500_n1176# diode_pd2nw_06v0 pj=40u area=99.99999p
D1 a_n2108_n1000# w_n4500_n1176# diode_pd2nw_06v0 pj=40u area=99.99999p
D2 a_108_n1000# w_n4500_n1176# diode_pd2nw_06v0 pj=40u area=99.99999p
D3 a_2324_n1000# w_n4500_n1176# diode_pd2nw_06v0 pj=40u area=99.99999p
.ends

.subckt io_secondary_ESD ToPad AVDD ToGate AVSS
Xppolyf_u_9H3LNU_0 ToPad ToGate AVDD ppolyf_u_9H3LNU$1
Xdiode_nd2ps_06v0_MV3SZ3_0 ToGate ToGate ToGate AVSS ToGate diode_nd2ps_06v0_MV3SZ3$1
Xdiode_pd2nw_06v0_5DG9HC_0 ToGate ToGate AVDD ToGate ToGate diode_pd2nw_06v0_5DG9HC$1
.ends

.subckt nfet_03v3_CTT5VY a_n100_n592# a_100_n500# a_n326_n686# a_n188_n500#
X0 a_100_n500# a_n100_n592# a_n188_n500# a_n326_n686# nfet_03v3 ad=2.2p pd=10.88u as=2.2p ps=10.88u w=5u l=1u
.ends

.subckt pfet_03v3_5MDBD5 w_n350_n1110# a_n188_n900# a_n100_n992# a_100_n900#
X0 a_100_n900# a_n100_n992# a_n188_n900# w_n350_n1110# pfet_03v3 ad=3.96p pd=18.88u as=3.96p ps=18.88u w=9u l=1u
.ends

.subckt nfet_03v3_JWTLTL a_100_n800# a_n326_n986# a_n188_n800# a_n100_n892#
X0 a_100_n800# a_n100_n892# a_n188_n800# a_n326_n986# nfet_03v3 ad=3.52p pd=16.88u as=3.52p ps=16.88u w=8u l=1u
.ends

.subckt pfet_03v3_U949MW a_52_n572# a_556_n480# a_n556_n572# a_660_n572# w_n1110_n690#
+ a_252_n480# a_n948_n480# a_n252_n572# a_n356_n480# a_860_n480# a_n860_n572# a_n52_n480#
+ a_356_n572# a_n660_n480#
X0 a_252_n480# a_52_n572# a_n52_n480# w_n1110_n690# pfet_03v3 ad=1.248p pd=5.32u as=1.248p ps=5.32u w=4.8u l=1u
X1 a_n52_n480# a_n252_n572# a_n356_n480# w_n1110_n690# pfet_03v3 ad=1.248p pd=5.32u as=1.248p ps=5.32u w=4.8u l=1u
X2 a_860_n480# a_660_n572# a_556_n480# w_n1110_n690# pfet_03v3 ad=2.112p pd=10.48u as=1.248p ps=5.32u w=4.8u l=1u
X3 a_n356_n480# a_n556_n572# a_n660_n480# w_n1110_n690# pfet_03v3 ad=1.248p pd=5.32u as=1.248p ps=5.32u w=4.8u l=1u
X4 a_n660_n480# a_n860_n572# a_n948_n480# w_n1110_n690# pfet_03v3 ad=1.248p pd=5.32u as=2.112p ps=10.48u w=4.8u l=1u
X5 a_556_n480# a_356_n572# a_252_n480# w_n1110_n690# pfet_03v3 ad=1.248p pd=5.32u as=1.248p ps=5.32u w=4.8u l=1u
.ends

.subckt nfet_03v3_HVW9XU a_n188_n700# a_n100_n792# a_100_n700# a_n326_n886#
X0 a_100_n700# a_n100_n792# a_n188_n700# a_n326_n886# nfet_03v3 ad=3.08p pd=14.88u as=3.08p ps=14.88u w=7u l=1u
.ends

.subckt cap_mim_2p0fF_LVJL5F m4_n3120_n3000# m4_n3240_n3120#
X0 m4_n3120_n3000# m4_n3240_n3120# cap_mim_2f0_m4m5_noshield c_width=30u c_length=30u
.ends

.subckt pfet_03v3_9TRV9F a_n188_n100# a_n100_n192# a_100_n100# w_n350_n310#
X0 a_100_n100# a_n100_n192# a_n188_n100# w_n350_n310# pfet_03v3 ad=0.44p pd=2.88u as=0.44p ps=2.88u w=1u l=1u
.ends

.subckt opamp vout vin2 avdd vin1 avss
XM1 vin1 p avss y nfet_03v3_CTT5VY
XM2 vin2 p avss x nfet_03v3_CTT5VY
XM3 avdd y y avdd pfet_03v3_5MDBD5
XM4 avdd x y avdd pfet_03v3_5MDBD5
XM5 avss avss p vb nfet_03v3_JWTLTL
XM6 x vout x x avdd avdd avdd x avdd avdd x vout x vout pfet_03v3_U949MW
XM7 vout vb avss avss nfet_03v3_HVW9XU
XM8 avss avss vb vb nfet_03v3_JWTLTL
Xcap_mim_2p0fF_LVJL5F_0 x vout cap_mim_2p0fF_LVJL5F
XM9 vb vb avdd avdd pfet_03v3_9TRV9F
.ends

.subckt opamp_out vin2_1 vin2_2 vout_1 vout_2 avdd avss
Xopamp_0 vout_2 vin2_2 avdd vout_2 avss opamp
Xopamp_1 vout_1 vin2_1 avdd vout_1 avss opamp
.ends

.subckt M3 a_n170_n881# a_50_n881# w_n436_n1309# a_n50_n1089#
X0 a_28_n131# a_n50_n339# a_n178_n131# w_n444_n560# pfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt M4 a_n170_n241# a_50_n241# w_n436_n669# a_n50_n449# VSUBS
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt M2 a_n400_n689# a_n520_n481# a_400_n481# a_n730_n853#
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt M1$2 a_n50_n689# a_n388_n853# a_28_n481# a_n178_n481#
X0 a_28_n481# a_n50_n689# a_n178_n481# a_n388_n853# nfet_03v3 ad=3p pd=9.5u as=3p ps=9.5u w=4u l=0.28u
.ends

.subckt current_mirror B A avdd avss
XM3_0 avdd B avdd B M3
XM4_0 avdd A avdd A avss M4
XM2_0 A avss B avss M2
XM1$2_0 A avss A avss M1$2
.ends

.subckt m1 a_n178_n131# a_n50_n339# w_n444_n560# a_28_n131#
X0 a_500_n131# a_n500_n339# a_n620_n131# w_n886_n560# pfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=5u
.ends

.subckt m8 a_n178_n131# a_n50_n339# a_n388_n504# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt cap m4_n2800_n500# m4_n2920_n620#
X0 m4_n2800_n500# m4_n2920_n620# cap_mim_2f0_m4m5_noshield c_width=28u c_length=5u
.ends

.subckt m4 a_n178_n131# a_n50_n339# a_n388_n504# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt m2 a_n178_n131# a_n50_n339# a_n388_n504# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt m7 a_n178_n131# a_n50_n339# w_n444_n560# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# w_n444_n560# pfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt m5 a_n5000_n519# a_n5120_n311# a_n5330_n683# a_5000_n311#
X0 a_5000_n311# a_n5000_n519# a_n5120_n311# a_n5330_n683# nfet_03v3 ad=1.38p pd=5.8u as=1.38p ps=5.8u w=2.3u l=50u
.ends

.subckt m3 a_n178_n131# a_n50_n339# w_n444_n560# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# w_n444_n560# pfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt neurona_lvs spike_neg vdd Iin spike vss
Xm1_0 vdd Iin vdd spike_neg m1
Xm8_0 vss spike_neg vss spike m8
Xcap_0 Iin vss cap
Xm4_0 vss spike_neg vss m4_0/a_28_n131# m4
Xm2_0 vss Iin vss spike_neg m2
Xm7_0 vdd spike_neg vdd spike m7
Xm5_0 m4_0/a_28_n131# vss vss Iin m5
Xm3_0 vdd spike_neg vdd m4_0/a_28_n131# m3
.ends

.subckt layer_input Iext1 Iext2 Iext3 Iext4 nvout_1 nvout_2 nvout_3 nvout_4 vout_1
+ vout_2 vout_3 vout_4 vdd vss
Xneurona_lvs_0 nvout_4 vdd Iext4 vout_4 vss neurona_lvs
Xneurona_lvs_1 nvout_1 vdd Iext1 vout_1 vss neurona_lvs
Xneurona_lvs_2 nvout_2 vdd Iext2 vout_2 vss neurona_lvs
Xneurona_lvs_3 nvout_3 vdd Iext3 vout_3 vss neurona_lvs
.ends

.subckt xm2$1 a_n1120_n131# a_n1330_n504# a_1000_n131# a_n1000_n339#
X0 a_1000_n131# a_n1000_n339# a_n1120_n131# a_n1330_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=10u
.ends

.subckt xm5$1 a_n306_n173# a_186_n173# w_n572_n603# a_n186_n382#
X0 a_186_n173# a_n186_n382# a_n306_n173# w_n572_n603# pfet_03v3 ad=0.558p pd=3.06u as=0.558p ps=3.06u w=0.93u l=1.86u
.ends

.subckt xm8$1 a_n306_n173# a_186_n173# w_n572_n603# a_n186_n382#
X0 a_186_n173# a_n186_n382# a_n306_n173# w_n572_n603# pfet_03v3 ad=0.558p pd=3.06u as=0.558p ps=3.06u w=0.93u l=1.86u
.ends

.subckt xm11 a_n178_n131# a_n50_n339# w_n444_n560# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# w_n444_n560# pfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt xm1$1 a_n1120_n131# a_n1330_n504# a_1000_n131# a_n1000_n339#
X0 a_1000_n131# a_n1000_n339# a_n1120_n131# a_n1330_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=10u
.ends

.subckt xm4$1 a_28_n281# a_n178_n281# w_n444_n709# a_n50_n489#
X0 a_28_n281# a_n50_n489# a_n178_n281# w_n444_n709# pfet_03v3 ad=1.5p pd=5.5u as=1.5p ps=5.5u w=2u l=0.28u
.ends

.subckt xm7$1 a_n306_n173# a_186_n173# w_n572_n603# a_n186_n382#
X0 a_186_n173# a_n186_n382# a_n306_n173# w_n572_n603# pfet_03v3 ad=0.558p pd=3.06u as=0.558p ps=3.06u w=0.93u l=1.86u
.ends

.subckt xm6 a_n306_n173# a_186_n173# w_n572_n603# a_n186_n382#
X0 a_186_n173# a_n186_n382# a_n306_n173# w_n572_n603# pfet_03v3 ad=0.558p pd=3.06u as=0.558p ps=3.06u w=0.93u l=1.86u
.ends

.subckt xm3$1 a_28_n281# a_n178_n281# w_n444_n709# a_n50_n489#
X0 a_28_n281# a_n50_n489# a_n178_n281# w_n444_n709# pfet_03v3 ad=1.5p pd=5.5u as=1.5p ps=5.5u w=2u l=0.28u
.ends

.subckt xm10 a_n178_n131# a_n50_n339# a_n388_n504# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt xm9$1 a_n178_n131# a_n50_n339# a_n388_n504# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt encoder Vin_neg vdd Iex_4_i Iex_3_i Iex_2_i Vin Iex_1_i vss
Xxm2$1_0 xm9$1_0/a_28_n131# vss xm6_0/a_n186_n382# Vin_neg xm2$1
Xxm5$1_0 vdd Iex_2_i vdd xm3$1_0/a_28_n281# xm5$1
Xxm8$1_0 vdd Iex_1_i vdd xm3$1_0/a_28_n281# xm8$1
Xxm11_0 vdd xm11_0/a_28_n131# vdd xm11_0/a_28_n131# xm11
Xxm1$1_0 xm9$1_0/a_28_n131# vss xm3$1_0/a_28_n281# Vin xm1$1
Xxm4$1_0 xm6_0/a_n186_n382# vdd vdd xm6_0/a_n186_n382# xm4$1
Xxm7$1_0 vdd Iex_3_i vdd xm6_0/a_n186_n382# xm7$1
Xxm6_0 vdd Iex_4_i vdd xm6_0/a_n186_n382# xm6
Xxm3$1_0 xm3$1_0/a_28_n281# vdd vdd xm3$1_0/a_28_n281# xm3$1
Xxm10_0 vss xm11_0/a_28_n131# vss xm11_0/a_28_n131# xm10
Xxm9$1_0 vss xm11_0/a_28_n131# vss xm9$1_0/a_28_n131# xm9$1
.ends

.subckt m2$1 a_n178_n131# a_n50_n339# a_n388_n504# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt m5$1 a_n5000_n519# a_n5120_n311# a_n5330_n683# a_5000_n311#
X0 a_5000_n311# a_n5000_n519# a_n5120_n311# a_n5330_n683# nfet_03v3 ad=1.38p pd=5.8u as=1.38p ps=5.8u w=2.3u l=50u
.ends

.subckt cap$1 m4_n2800_n500# m4_n2920_n620#
X0 m4_n2800_n500# m4_n2920_n620# cap_mim_2f0_m4m5_noshield c_width=28u c_length=5u
.ends

.subckt m8$1 a_n178_n131# a_n50_n339# a_n388_n504# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt m1$1 a_n178_n131# w_n444_n560# a_n50_n339# a_28_n131# VSUBS
X0 a_500_n131# a_n500_n339# a_n620_n131# a_n830_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=5u
.ends

.subckt m4$1 a_n178_n131# a_n50_n339# a_n388_n504# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# a_n388_n504# nfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt m7$1 a_n178_n131# a_n50_n339# w_n444_n560# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# w_n444_n560# pfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt m3$1 a_n178_n131# a_n50_n339# w_n444_n560# a_28_n131#
X0 a_28_n131# a_n50_n339# a_n178_n131# w_n444_n560# pfet_03v3 ad=0.375p pd=2.5u as=0.375p ps=2.5u w=0.5u l=0.28u
.ends

.subckt neurona_lvs$1 Iin spike_neg spike vdd vss
Xm2$1_0 vss Iin vss spike_neg m2$1
Xm5$1_0 m4$1_0/a_28_n131# vss vss Iin m5$1
Xcap$1_0 Iin vss cap$1
Xm8$1_0 vss spike_neg vss spike m8$1
Xm1$1_0 vdd vdd Iin spike_neg vss m1$1
Xm4$1_0 vss spike_neg vss m4$1_0/a_28_n131# m4$1
Xm7$1_0 vdd spike_neg vdd spike m7$1
Xm3$1_0 vdd spike_neg vdd m4$1_0/a_28_n131# m3$1
.ends

.subckt layer_output Iext1 Iext2 nvout_1 nvout_2 vout_1 vout_2 vdd vss
Xneurona_lvs$1_0 Iext2 nvout_2 vout_2 vdd vss neurona_lvs$1
Xneurona_lvs$1_1 Iext1 nvout_1 vout_1 vdd vss neurona_lvs$1
.ends

.subckt M1 a_500_n131# a_n500_n339# w_n886_n560# a_n620_n131#
X0 a_500_n131# a_n500_n339# a_n620_n131# w_n886_n560# pfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=5u
.ends

.subckt M1$1 a_500_n131# a_n830_n504# a_n500_n339# a_n620_n131#
X0 a_500_n131# a_n500_n339# a_n620_n131# a_n830_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=5u
.ends

.subckt M0 a_500_n131# a_n500_n339# w_n886_n560# a_n620_n131#
X0 a_500_n131# a_n500_n339# a_n620_n131# w_n886_n560# pfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=5u
.ends

.subckt Current_limit i_SUM avdd ifwd avss
XM1_0 ifwd ifwd avdd M0_0/a_500_n131# M1
XM1$1_0 avss avss avss avss M1$1
XM0_0 M0_0/a_500_n131# M0_0/a_500_n131# avdd i_SUM M0
.ends

.subckt xm5 a_n1500_n339# a_n1620_n131# w_n1886_n560# a_1500_n131#
X0 a_1500_n131# a_n1500_n339# a_n1620_n131# w_n1886_n560# pfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=15u
.ends

.subckt xm3 a_63_n131# a_n393_n504# a_n63_n339# a_n183_n131#
X0 a_63_n131# a_n63_n339# a_n183_n131# a_n393_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=0.63u
.ends

.subckt xm1 a_63_n131# a_n63_n339# w_n449_n560# a_n183_n131#
X0 a_63_n131# a_n63_n339# a_n183_n131# w_n449_n560# pfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=0.63u
.ends

.subckt xmcm_chain_4 a_n1120_n131# a_n1330_n504# a_1000_n131# a_n1000_n339#
X0 a_1000_n131# a_n1000_n339# a_n1120_n131# a_n1330_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=10u
.ends

.subckt cpot m4_n700_n700# m4_n500_n500#
X0 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X1 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
.ends

.subckt xm8 a_63_n131# a_n63_n339# w_n449_n560# a_n183_n131#
X0 a_63_n131# a_n63_n339# a_n183_n131# w_n449_n560# pfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=0.63u
.ends

.subckt xmcm_chain_2 a_n1120_n131# a_n1330_n504# a_1000_n131# a_n1000_n339#
X0 a_1000_n131# a_n1000_n339# a_n1120_n131# a_n1330_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=10u
.ends

.subckt xm16 a_n400_n1101# a_n280_n1309# w_n666_n1529# a_280_n1101#
X0 a_280_n1101# a_n280_n1309# a_n400_n1101# w_n666_n1529# pfet_03v3 ad=6.12p pd=21.6u as=6.12p ps=21.6u w=10.2u l=2.8u
.ends

.subckt xmcm_chain_0 a_n1120_n131# a_n1330_n504# a_1000_n131# a_n1000_n339#
X0 a_1000_n131# a_n1000_n339# a_n1120_n131# a_n1330_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=10u
.ends

.subckt cw m4_n700_n700# m4_n500_n500#
X0 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X1 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X2 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X3 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X4 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X5 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X6 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X7 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X8 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X9 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
.ends

.subckt xm4 a_63_n131# a_n393_n504# a_n63_n339# a_n183_n131#
X0 a_63_n131# a_n63_n339# a_n183_n131# a_n393_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=0.63u
.ends

.subckt xm12 a_63_n131# a_n393_n504# a_n63_n339# a_n183_n131#
X0 a_63_n131# a_n63_n339# a_n183_n131# a_n393_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=0.63u
.ends

.subckt xm2 a_63_n131# a_n63_n339# w_n449_n560# a_n183_n131#
X0 a_63_n131# a_n63_n339# a_n183_n131# w_n449_n560# pfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=0.63u
.ends

.subckt cdep m4_n700_n700# m4_n500_n500#
X0 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
X1 m4_n500_n500# m4_n700_n700# cap_mim_2f0_m4m5_noshield c_width=5u c_length=5u
.ends

.subckt xmcm_1 a_n280_n350# a_n400_n141# a_280_n141# a_n610_n515#
X0 a_280_n141# a_n280_n350# a_n400_n141# a_n610_n515# nfet_03v3 ad=0.366p pd=2.42u as=0.366p ps=2.42u w=0.61u l=2.8u
.ends

.subckt xm9 a_63_n131# a_n393_n504# a_n63_n339# a_n183_n131#
X0 a_63_n131# a_n63_n339# a_n183_n131# a_n393_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=0.63u
.ends

.subckt xmcm_chain_3 a_n1120_n131# a_n1330_n504# a_1000_n131# a_n1000_n339#
X0 a_1000_n131# a_n1000_n339# a_n1120_n131# a_n1330_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=10u
.ends

.subckt xm17 a_n460_n339# w_n846_n560# a_n580_n131# a_460_n131#
X0 a_460_n131# a_n460_n339# a_n580_n131# w_n846_n560# pfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=4.6u
.ends

.subckt xm7 a_63_n131# a_n63_n339# w_n449_n560# a_n183_n131#
X0 a_63_n131# a_n63_n339# a_n183_n131# w_n449_n560# pfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=0.63u
.ends

.subckt xmcm_chain_1 a_n1120_n131# a_n1330_n504# a_1000_n131# a_n1000_n339#
X0 a_1000_n131# a_n1000_n339# a_n1120_n131# a_n1330_n504# nfet_03v3 ad=0.3p pd=2.2u as=0.3p ps=2.2u w=0.5u l=10u
.ends

.subckt stdp nvpre Iout vw avdd nvpost vpost vpre vb_idep vb_itd vb_itp avss vb_pot
Xxm5_0 vw avdd avdd Iout xm5
Xxm3_0 vw avss vpre xm4_0/a_63_n131# xm3
Xxm1_0 xm1_0/a_63_n131# xm1_0/a_n63_n339# avdd avdd xm1
Xxmcm_chain_4_0 avss avss xmcm_chain_4_0/a_1000_n131# vb_itd xmcm_chain_4
Xcpot_0 xm1_0/a_n63_n339# avdd cpot
Xxm8_0 xm8_0/a_63_n131# nvpre avdd xm1_0/a_n63_n339# xm8
Xxmcm_chain_2_0 xmcm_chain_3_0/a_1000_n131# avss xmcm_chain_2_0/a_1000_n131# vb_itd
+ xmcm_chain_2
Xxm16_0 avdd vb_idep avdd xm9_0/a_63_n131# xm16
Xxmcm_chain_0_0 xmcm_chain_1_0/a_1000_n131# avss xm4_0/a_n63_n339# vb_itd xmcm_chain_0
Xcw_0 avss vw cw
Xxm4_0 xm4_0/a_63_n131# avss xm4_0/a_n63_n339# avss xm4
Xxm12_0 xm9_0/a_63_n131# avss vpost xm4_0/a_n63_n339# xm12
Xxm2_0 vw nvpost avdd xm1_0/a_63_n131# xm2
Xcdep_0 avss xm4_0/a_n63_n339# cdep
Xxmcm_1_0 vb_pot avss xm7_0/a_63_n131# avss xmcm_1
Xxm9_0 xm9_0/a_63_n131# avss xm9_0/a_63_n131# avss xm9
Xxmcm_chain_3_0 xmcm_chain_4_0/a_1000_n131# avss xmcm_chain_3_0/a_1000_n131# vb_itd
+ xmcm_chain_3
Xxm17_0 vb_itp avdd avdd xm1_0/a_n63_n339# xm17
Xxm7_0 xm7_0/a_63_n131# xm8_0/a_63_n131# avdd avdd xm7
Xxmcm_chain_1_0 xmcm_chain_2_0/a_1000_n131# avss xmcm_chain_1_0/a_1000_n131# vb_itd
+ xmcm_chain_1
.ends

.subckt stdp_4x2 A B ifwd1 ifwd2 nvpost1 nvpost2 nvpre1 nvpre2 nvpre3 nvpre4 vpost1
+ vpost2 vpre1 vpre2 vpre3 vpre4 vw11 vw42 avdd avss
XCurrent_limit_0 stdp_6/Iout avdd ifwd2 avss Current_limit
XCurrent_limit_1 stdp_7/Iout avdd ifwd1 avss Current_limit
Xstdp_0 nvpre4 stdp_7/Iout stdp_0/vw avdd nvpost1 vpost1 vpre4 B A B avss A stdp
Xstdp_1 nvpre2 stdp_7/Iout stdp_1/vw avdd nvpost1 vpost1 vpre2 B A B avss A stdp
Xstdp_2 nvpre1 stdp_7/Iout vw11 avdd nvpost1 vpost1 vpre1 B A B avss A stdp
Xstdp_3 nvpre3 stdp_6/Iout stdp_3/vw avdd nvpost2 vpost2 vpre3 B A B avss A stdp
Xstdp_4 nvpre2 stdp_6/Iout stdp_4/vw avdd nvpost2 vpost2 vpre2 B A B avss A stdp
Xstdp_5 nvpre1 stdp_6/Iout stdp_5/vw avdd nvpost2 vpost2 vpre1 B A B avss A stdp
Xstdp_6 nvpre4 stdp_6/Iout vw42 avdd nvpost2 vpost2 vpre4 B A B avss A stdp
Xstdp_7 nvpre3 stdp_7/Iout stdp_7/vw avdd nvpost1 vpost1 vpre3 B A B avss A stdp
.ends

.subckt D14_topcell vpost1 vpost2 Vin Vin_neg vout_1 vout_2 vpre1 vpre2 avdd avss
Xopamp_out_0 stdp_4x2_0/vw11 stdp_4x2_0/vw42 vout_1 vout_2 avdd avss opamp_out
Xcurrent_mirror_0 stdp_4x2_0/B stdp_4x2_0/A avdd avss current_mirror
Xlayer_input_0 encoder_0/Iex_1_i encoder_0/Iex_2_i encoder_0/Iex_3_i encoder_0/Iex_4_i
+ stdp_4x2_0/nvpre1 stdp_4x2_0/nvpre2 stdp_4x2_0/nvpre3 stdp_4x2_0/nvpre4 vpre1 vpre2
+ stdp_4x2_0/vpre3 stdp_4x2_0/vpre4 avdd avss layer_input
Xencoder_0 Vin_neg avdd encoder_0/Iex_4_i encoder_0/Iex_3_i encoder_0/Iex_2_i Vin
+ encoder_0/Iex_1_i avss encoder
Xlayer_output_0 stdp_4x2_0/ifwd1 stdp_4x2_0/ifwd2 stdp_4x2_0/nvpost1 stdp_4x2_0/nvpost2
+ vpost1 vpost2 avdd avss layer_output
Xstdp_4x2_0 stdp_4x2_0/A stdp_4x2_0/B stdp_4x2_0/ifwd1 stdp_4x2_0/ifwd2 stdp_4x2_0/nvpost1
+ stdp_4x2_0/nvpost2 stdp_4x2_0/nvpre1 stdp_4x2_0/nvpre2 stdp_4x2_0/nvpre3 stdp_4x2_0/nvpre4
+ vpost1 vpost2 vpre1 vpre2 stdp_4x2_0/vpre3 stdp_4x2_0/vpre4 stdp_4x2_0/vw11 stdp_4x2_0/vw42
+ avdd avss stdp_4x2
.ends

.subckt D14 Vin Vin_neg avdd avss dummy_1 dummy_2 vout_1 vout_2 vpost1 vpost2 vpre1
+ vpre2
Xio_secondary_ESD_4 vpre2 avdd D14_topcell_0/vpre2 avss io_secondary_ESD
Xio_secondary_ESD_5 dummy_1 avdd D14_topcell_0/vpost2 avss io_secondary_ESD
Xio_secondary_ESD_6 dummy_2 avdd io_secondary_ESD_6/ToGate avss io_secondary_ESD
Xio_secondary_ESD_7 vpre1 avdd D14_topcell_0/vpre1 avss io_secondary_ESD
Xio_secondary_ESD_8 vout_2 avdd D14_topcell_0/vout_2 avss io_secondary_ESD
XD14_topcell_0 D14_topcell_0/vpost1 D14_topcell_0/vpost2 D14_topcell_0/Vin D14_topcell_0/Vin_neg
+ D14_topcell_0/vout_1 D14_topcell_0/vout_2 D14_topcell_0/vpre1 D14_topcell_0/vpre2
+ avdd avss D14_topcell
Xio_secondary_ESD_0 Vin_neg avdd D14_topcell_0/Vin_neg avss io_secondary_ESD
Xio_secondary_ESD_1 Vin avdd D14_topcell_0/Vin avss io_secondary_ESD
Xio_secondary_ESD_2 vpost1 avdd D14_topcell_0/vpost1 avss io_secondary_ESD
Xio_secondary_ESD_3 vout_1 avdd D14_topcell_0/vout_1 avss io_secondary_ESD
.ends

