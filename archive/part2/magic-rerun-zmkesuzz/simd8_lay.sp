* NGSPICE file created from simd8.ext - technology: scmos

.subckt simd8 vdd gnd a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 clk mode
+ q_s0 q_s1 q_s2 q_s3 q_s4 q_s5 q_s6 q_s7 q_cout_lo q_cout
M1000 a_2947_56# b3_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=5.9292p pd=21.42u as=547.787p ps=2050.92u
M1001 a_556_10# s3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=291.001p ps=1353.96u
M1002 gnd a_8365_10# a_8404_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1003 s0 c0_qb lo_p0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.6767p ps=7.56u
M1004 a_3332_10# a0_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1005 a_7902_10# clk a_7891_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1006 a_1512_56# c0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1007 a_7520_10# clk a_7520_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1008 a_1736_10# a0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1009 lo_gb2 b2_q a_4256_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=1.1664p ps=4.68u
M1010 gnd a_4507_10# a_4546_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1011 lo_s1_1 lo_tb0 lo_pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1012 lo_g0 b0_qb a_3522_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=1.5552p ps=5.76u
M1013 a_7814_56# b6_q hi_h32b vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=2.3328p ps=7.92u
M1014 a_4790_10# a2_q a_4832_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1015 vdd a1_q a_2725_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1016 a_612_10# clk a_601_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1017 a_4690_10# a_4664_10# a_4681_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1018 hi_s2_1 hi_h12 hi_pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.187p ps=10.44u
M1019 a_9956_10# a4_qb a_9998_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1020 gnd clk a_6568_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.96u
M1021 b2_q a_5737_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1022 gnd a_5437_10# b3_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.458p ps=5.04u
M1023 a_34_10# cout_lo gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1024 gnd b7_q a_8016_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.972p ps=3.96u
M1025 a_3937_56# lo_g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1026 a1_qb a_709_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1027 gnd b3_q a_4310_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.972p ps=3.96u
M1028 a_9250_10# a_9224_10# a_9241_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1029 lo_g10b b1_q a_1682_56# vdd CMOSP w=3.24u l=0.18u
+  ad=7.1928p pd=27u as=2.916p ps=8.28u
M1030 vdd a7_q a_7987_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=5.9292p ps=21.42u
M1031 a_8755_56# hi_gb2 hi_x3g vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=5.1516p ps=20.52u
M1032 cout cin_hi hi_c4_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.8225p ps=9.36u
M1033 vdd clk a_267_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1034 a_1653_56# b0_q lo_g10b vdd CMOSP w=2.16u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1035 gnd clk a_7270_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.96u
M1036 vdd clk a_4507_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1037 hi_h32 a6_qb a_10859_56# vdd CMOSP w=2.16u l=0.18u
+  ad=5.6376p pd=22.5u as=5.9292p ps=21.42u
M1038 vdd a_11671_10# a_11699_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1039 a_4364_10# clk a_4364_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1040 vdd a_5409_10# a_5437_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1041 a_6542_56# a6_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1042 lo_s2_1 lo_h12 lo_pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.187p ps=10.44u
M1043 a_10426_10# a4_q a_10468_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1044 a_3860_56# a2_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=0p ps=0u
M1045 a_10491_56# b4_q hi_g10b vdd CMOSP w=2.16u l=0.18u
+  ad=5.9292p pd=21.42u as=7.1928p ps=27u
M1046 vdd clk a_12259_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1047 a_8220_10# a7_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1048 a_5968_10# a0_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1049 a_1974_10# a1_qb lo_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=2.916p ps=14.04u
M1050 a_8508_10# hi_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1051 lo_s2_1 lo_h12 lo_p2 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1052 a_4226_10# a2_qb lo_p2 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=2.187p ps=10.44u
M1053 a_11710_10# clk a_11699_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1054 gnd a_7663_10# a_7702_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1055 a_11894_10# clk a_11894_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1056 a_9064_10# a4_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1057 vdd a_1557_10# c0_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1058 a2_q a_5185_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1059 a_5448_10# clk a_5437_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1060 a_7244_56# b5 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1061 vdd a_7863_10# a_7891_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1062 hi_t0 b4_qb a_9190_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0.7776p ps=3.6u
M1063 lo_x3g lo_pb3 a_3887_56# vdd CMOSP w=2.16u l=0.18u
+  ad=5.1516p pd=20.52u as=4.2768p ps=16.92u
M1064 a_10446_56# a5_q a_10417_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=5.9292p ps=21.42u
M1065 q_s0 a_859_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1066 a_1878_10# b0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1067 gnd a_8931_10# a_8970_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1068 hi_gb2 b6_q a_8680_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=1.1664p ps=4.68u
M1069 vdd a_573_10# a_601_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1070 gnd clk a_4690_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1071 a_9976_56# a5_qb a_9947_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=5.9292p ps=21.42u
M1072 gnd clk a_6144_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.96u
M1073 vdd a_6163_10# mode_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1074 cin_hi cin_hib gnd gnd CMOSN w=0.81u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1075 vdd clk a_4881_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1076 gnd clk a_9250_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1077 a_4176_10# a3_qb lo_pb3 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=1.1664p ps=4.68u
M1078 vdd a_6587_10# a6_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1079 a_2528_10# a0_qb a_2570_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1080 a_10154_10# b4_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1081 a_1827_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1082 lo_x3t lo_pb3 a_3549_56# vdd CMOSP w=2.16u l=0.18u
+  ad=5.1516p pd=20.52u as=4.2768p ps=16.92u
M1083 a_4664_56# b0_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1084 vdd clk a_8931_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1085 gnd a4_qb a_10154_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1086 gnd a0_qb a_2160_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1087 a_4781_56# b3_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1088 vdd clk a_5583_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1089 a_6118_56# mode vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1090 a_12002_10# cout vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1091 a_946_10# c0_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1092 gnd b1_qb a_3136_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1093 gnd a_9109_10# a4_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.458p ps=5.04u
M1094 a_9224_56# a4 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1095 gnd b2_q lo_tb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.06u
M1096 a_5166_10# a_5140_10# a_5157_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1097 a_4810_56# a3_q a_4781_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1098 vdd a_7289_10# b5_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1099 vdd a5_q a_9503_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1100 a_2882_10# b2_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1101 vdd hi_p3 a_8705_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=4.2768p ps=16.92u
M1102 a_10100_10# a5_qb hi_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=2.916p ps=14.04u
M1103 a_2548_56# a1_qb a_2519_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=5.9292p ps=21.42u
M1104 a_10145_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1105 c0_q a_1557_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1106 s4 cin_hib hi_p0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.6767p ps=7.56u
M1107 c0_qb a_991_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1108 lo_s2_0 lo_g10b lo_p2 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1109 gnd b3_qb a_4126_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1110 a_1777_56# b0_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1111 lo_s2_0 lo_g10b lo_pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1112 vdd a3_qb a_2873_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1113 vdd a_9081_10# a_9109_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1114 hi_h12b b5_q a_10298_56# vdd CMOSP w=3.24u l=0.18u
+  ad=4.6656p pd=15.84u as=2.916p ps=8.28u
M1115 a_1512_10# clk a_1512_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1116 hi_tb2 b6_q a_8608_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=2.3328p ps=7.92u
M1117 a_2828_10# a1_qb lo_h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=4.2768p ps=18.36u
M1118 lo_p0 a0_qb a_1777_56# vdd CMOSP w=3.24u l=0.18u
+  ad=3.3534p pd=12.42u as=0p ps=0u
M1119 gnd a_6685_10# a_6724_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1120 gnd b1_q a_3086_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1121 vdd a_4709_10# b0_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1122 gnd a_3625_10# a_3664_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1123 a_10868_10# a7_qb hi_h32 gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=3.159p ps=14.94u
M1124 a_9120_10# clk a_9109_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1125 a_4040_10# a2_qb lo_pb2 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1126 a_5692_10# b2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1127 a_2725_56# a0_q a_2776_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1128 vdd a_9269_10# a4_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1129 a_664_10# a1_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1130 b0_n b0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1131 gnd b4_q a_10050_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1132 gnd a_7387_10# a_7426_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1133 a_6118_10# clk a_6118_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1134 b1_qb a_3779_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1135 b6_qb a_8393_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1136 gnd b1_q a_2342_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.972p ps=3.96u
M1137 gnd clk a_5166_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1138 a0_q a_5863_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1139 a_6542_10# clk a_6542_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1140 lo_s1_0 lo_gb0 lo_p1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.187p ps=10.44u
M1141 s3 c0_qb lo_s3_1 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.645p ps=14.22u
M1142 a_8549_56# hi_t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1143 a_10836_56# b6_qb hi_g32 vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=4.374p ps=16.92u
M1144 a_432_10# a_406_10# a_423_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1145 a_10352_10# b4_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1146 lo_pb0 a0_qb a_1727_56# vdd CMOSP w=3.24u l=0.18u
+  ad=3.3534p pd=12.42u as=6.4152p ps=23.4u
M1147 lo_s1_1 lo_t0 lo_p1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=4.374p ps=16.92u
M1148 b7_q a_7163_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1149 lo_c4_1 lo_h12 lo_g32 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1150 lo_t2 a2_qb vdd vdd CMOSP w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1151 b0_q a_4535_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1152 gnd a4_q a_10352_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1153 a_6404_10# cout_lo gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1154 s7 cin_hi hi_s3_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.8225p ps=9.36u
M1155 vdd a_6835_10# a_6863_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1156 vdd clk a_7387_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1157 hi_g32b a6_q a_7987_56# vdd CMOSP w=2.16u l=0.18u
+  ad=3.5964p pd=13.5u as=0p ps=0u
M1158 vdd a1_q a_2313_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1159 b2_n b2 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1160 a_7244_10# clk a_7244_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1161 s6 cin_hi hi_s2_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.645p ps=14.22u
M1162 hi_gb0 b4_q a_9636_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0.7776p ps=3.6u
M1163 a_2151_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1164 a_4281_56# a2_q a_4332_56# vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=2.3328p ps=7.92u
M1165 s5 cin_hib hi_s1_1 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.645p ps=14.22u
M1166 a_9882_10# a4_qb a_9924_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1167 a_10298_10# a5_q hi_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=2.916p ps=14.04u
M1168 a_7672_10# a_7646_10# a_7663_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1169 a_9846_56# a4_q vdd vdd CMOSP w=2.16u l=0.18u
+  ad=1.5552p pd=5.76u as=0p ps=0u
M1170 a_10343_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1171 a_6874_10# clk a_6863_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1172 gnd a_6261_10# a_6300_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1173 gnd a_5737_10# b2_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1174 vdd a_7537_10# a_7565_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1175 a_4990_10# a2_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1176 gnd b6_qb a_8884_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1177 gnd a_709_10# a1_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1178 lo_s3_1 lo_h12 lo_x3t gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.5758p ps=12.96u
M1179 gnd a_9367_10# a_9406_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1180 a_9873_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1181 a_382_10# s2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1182 hi_p3 a7_qb a_8211_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=6.4152p ps=23.4u
M1183 hi_x3t hi_pb3 a_8499_56# vdd CMOSP w=2.16u l=0.18u
+  ad=5.1516p pd=20.52u as=4.2768p ps=16.92u
M1184 a5_q a_7691_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1185 a_9902_56# a5_qb a_9873_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1186 lo_s3_0 lo_g10 lo_x3t gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1187 a_8374_10# a_8348_10# a_8365_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1188 a_5844_10# a_5818_10# a_5835_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1189 lo_g32b b3_q a_4810_56# vdd CMOSP w=3.24u l=0.18u
+  ad=3.5964p pd=13.5u as=0p ps=0u
M1190 a_7576_10# clk a_7565_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1191 a_4664_10# clk a_4664_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1192 vdd a_5709_10# a_5737_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1193 hi_p1 b5_q a_9586_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=10.44u as=1.1664p ps=4.68u
M1194 vdd a_681_10# a_709_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1195 gnd b1_qb a_1974_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1196 a_10080_10# b4_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1197 a_9606_10# a5_qb hi_p1 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1198 a_9224_10# clk a_9224_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1199 a_10_10# s1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1200 gnd a_991_10# c0_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1201 gnd lo_tb2 a_3430_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1202 vdd a_5185_10# a2_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1203 b4_qb a_8959_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1204 gnd b4_qb a_10248_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1205 a_5748_10# clk a_5737_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1206 vdd clk a_3625_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1207 hi_g10b b5_q a_10446_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1208 a_720_10# clk a_709_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1209 a_6970_10# a_6944_10# a_6961_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1210 a_2976_10# a3_qb lo_h32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=3.159p ps=14.94u
M1211 vdd a1_qb a_1945_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1212 vdd a2_q a_4197_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1213 hi_h12 b5_qb a_9976_56# vdd CMOSP w=3.24u l=0.18u
+  ad=7.1928p pd=27u as=0p ps=0u
M1214 a_5140_56# a2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1215 gnd a6_q a_7772_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1216 lo_gb0 a0_q vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1217 lo_h12b b1_q a_2734_10# gnd CMOSN w=1.08u l=0.18u
+  ad=2.916p pd=14.04u as=1.5552p ps=7.2u
M1218 s6 cin_hi hi_s2_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1219 a_1002_10# clk a_991_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1220 a_3966_10# lo_pb3 lo_x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=2.5758p ps=12.96u
M1221 a_11582_10# s6 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1222 gnd clk a_8096_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.96u
M1223 a_7763_56# b7_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1224 s4 cin_hib hi_pb0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.3534p ps=12.42u
M1225 a_1662_10# a0_q a_1704_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1226 a_8814_10# a6_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1227 hi_s2_0 hi_g10 hi_p2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=4.374p ps=16.92u
M1228 a_3734_10# b1_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1229 vdd a3_q a_4147_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1230 a_10500_10# a4_q a_10542_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1231 a_8284_10# a7_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1232 lo_h12 b1_qb a_2548_56# vdd CMOSP w=3.24u l=0.18u
+  ad=7.1928p pd=27u as=0p ps=0u
M1233 gnd clk a_432_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1234 gnd b2_qb lo_g2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.06u
M1235 hi_g32b b7_q a_7996_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.1384p pd=9.18u as=2.187p ps=9.18u
M1236 vdd a_451_10# a1_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1237 b6_n b6 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1238 b5_qb a_6713_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1239 vdd b6_qb hi_t2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1240 gnd clk a_6970_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1241 a_1653_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1242 vdd clk a_11671_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1243 gnd a_5985_10# a_6024_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1244 a_3107_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1245 b1_q a_3653_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1246 a_10888_56# a7_qb a_10859_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1247 a_12052_10# a_12026_10# a_12043_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1248 gnd a_159_10# a_198_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1249 a_11920_10# a_11894_10# a_11911_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1250 a_5140_10# clk a_5140_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1251 gnd b1_qb a_2828_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1252 gnd lo_gb2 a_3916_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1253 q_cout_lo a_79_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1254 vdd a5_qb a_10071_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1255 b4_n b4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1256 a_8764_10# hi_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1257 gnd clk a_7672_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1258 a_406_56# a1 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1259 a7_q a_7415_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1260 vdd a_7691_10# a5_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1261 a_2313_56# a0_q a_2364_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1262 a_6944_56# b7_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1263 vdd a_963_10# a_991_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1264 vdd a_1529_10# a_1557_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1265 vdd clk a_7863_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1266 q_s7 a_12071_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1267 a_3030_56# a0_q vdd vdd CMOSP w=2.16u l=0.18u
+  ad=1.5552p pd=5.76u as=0p ps=0u
M1268 a_4097_56# b3_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1269 gnd a_51_10# a_90_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1270 gnd a_3779_10# b1_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1271 vdd clk a_573_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1272 vdd a1_qb a_2799_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=5.9292p ps=21.42u
M1273 b7_n b7 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1274 gnd clk a_8374_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1275 gnd clk a_5844_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1276 vdd a_5863_10# a0_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1277 vdd a_8393_10# b6_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1278 a_1568_10# clk a_1557_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1279 lo_c4_0 lo_g10b lo_h32 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=5.6376p ps=22.5u
M1280 a_3057_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1281 a_7646_56# a5 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1282 a_1856_10# a1_q lo_g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=4.2768p ps=18.36u
M1283 gnd lo_tb2 a_3578_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1284 vdd a_6135_10# a_6163_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1285 a_6694_10# a_6668_10# a_6685_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1286 vdd a_4535_10# b0_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1287 gnd a_7163_10# b7_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1288 gnd a_5283_10# a_5322_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1289 vdd a2_q a_4011_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1290 a_10021_56# b4_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1291 cout_lo c0_qb lo_c4_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.8225p ps=9.36u
M1292 hi_pb1 b5_qb a_9512_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=10.44u as=1.1664p ps=4.68u
M1293 hi_x3g hi_g2 a_8714_10# gnd CMOSN w=1.08u l=0.18u
+  ad=2.5758p pd=12.96u as=0.7776p ps=3.6u
M1294 vdd clk a_51_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1295 mode_qb a_6289_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1296 a_6174_10# clk a_6163_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1297 s1 c0_qb lo_s1_1 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1298 a_5818_56# a0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1299 a_8348_56# b6_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1300 b4_q a_9395_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1301 a_4290_10# a3_q lo_h32b gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=1.458p ps=7.02u
M1302 gnd clk a_11920_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1303 a_10174_10# a5_qb hi_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1304 cin_hi cin_hib gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1305 a_7396_10# a_7370_10# a_7387_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1306 a_7118_10# b7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1307 a_6598_10# clk a_6587_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1308 a_406_10# clk a_406_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1309 a_4490_56# b0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1310 hi_s2_1 hi_h12 hi_p2 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1311 a_10278_10# b4_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1312 hi_c4_0 hi_g10b hi_g32 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.4786p ps=12.78u
M1313 s7 cin_hib hi_s3_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8225p ps=9.36u
M1314 a5_n a5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1315 lo_g32 b3_qb a_2882_10# gnd CMOSN w=1.08u l=0.18u
+  ad=2.4786p pd=12.78u as=0p ps=0u
M1316 vdd clk a_5985_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1317 hi_c4_1 hi_h12 hi_g32 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1318 hi_s1_1 hi_tb0 hi_p1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1319 a_10520_56# a5_q a_10491_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1320 a_11606_10# s4 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1321 gnd b0_qb a_1806_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1322 a_2902_10# a3_qb lo_g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1323 hi_h12 b5_qb a_9902_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1324 a_7300_10# clk a_7289_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1325 vdd clk a_9081_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1326 vdd a5_q a_10269_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1327 hi_c4_1 hi_h12 hi_h32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1328 a_7646_10# clk a_7646_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1329 a_1945_56# a0_qb a_1996_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1330 a_8855_56# b6_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1331 b6_q a_8115_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1332 a_6270_10# a_6244_10# a_6261_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1333 a_9376_10# a_9350_10# a_9367_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1334 a_8348_10# clk a_8348_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1335 gnd a6_qb a_10794_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1336 a_8578_10# hi_pb3 hi_x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=2.5758p ps=12.96u
M1337 a_5818_10# clk a_5818_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1338 vdd a_9241_10# a_9269_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1339 gnd b0_q a_1756_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1340 lo_t2 b2_qb a_3488_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=1.1664p ps=4.68u
M1341 vdd a_8959_10# b4_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1342 gnd b3_qb a_2976_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1343 a_4490_10# clk a_4490_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1344 a1_q a_451_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1345 a_3401_56# lo_t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1346 lo_h12b b1_q a_2322_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1347 gnd clk a_12052_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1348 a6_q a_6863_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1349 a_10219_56# b4_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1350 a_2180_10# a1_qb lo_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1351 a_9280_10# clk a_9269_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1352 hi_s3_0 hi_g10 hi_x3t gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1353 gnd b4_q hi_tb0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0.3888p ps=2.52u
M1354 vdd clk a_963_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1355 hi_pb2 a6_qb a_8805_56# vdd CMOSP w=3.24u l=0.18u
+  ad=4.374p pd=16.92u as=6.4152p ps=23.4u
M1356 a_10814_56# a7_qb a_10785_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=6.4152p ps=23.4u
M1357 a_10372_10# a5_q hi_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1358 a_6944_10# clk a_6944_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1359 s0 c0_q lo_pb0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.6767p ps=7.56u
M1360 vdd a3_qb a_2947_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1361 b7_qb a_6989_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1362 gnd b7_qb a_8240_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1363 a7_qb a_7565_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1364 a_8275_56# b7_q hi_pb3 vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=2.3328p ps=7.92u
M1365 a_12026_56# s7 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1366 gnd a_5007_10# a_5046_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1367 gnd hi_tb2 a_8528_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1368 a_4256_10# a2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1369 a_3522_56# a0_qb vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1370 a0_qb a_6013_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1371 hi_h32b b7_q a_7792_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1372 gnd a_267_10# a_306_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1373 a_4832_10# b2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1374 hi_s3_0 hi_g10b hi_x3g gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1375 gnd clk a_6270_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1376 c0_n c0 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1377 gnd clk a_9376_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1378 q_s1 a_187_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1379 b3_n b3 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1380 gnd clk a_6694_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1381 lo_h12 a0_qb a_2799_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1382 vdd lo_p3 a_3937_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1383 vdd a_6713_10# b5_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1384 gnd a_12259_10# a_12298_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1385 vdd clk a_5007_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1386 hi_x3g hi_pb3 a_8755_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1387 q_s5 a_12179_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1388 hi_h32 b7_qb a_10888_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1389 a3_qb a_4409_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1390 a_6244_56# mode_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1391 a_10859_56# b6_qb hi_h32 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1392 a_10468_10# b4_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1393 vdd clk a_681_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1394 vdd mode_qb cin_hib vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=9.36u
M1395 vdd a_7415_10# a7_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1396 hi_g10b b5_q a_10520_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1397 a_5292_10# a_5266_10# a_5283_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1398 a_6668_56# b5_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1399 hi_g0 b4_qb a_9476_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=1.5552p ps=5.76u
M1400 lo_g10 b1_qb a_1954_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1401 q_cout a_11939_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1402 lo_p2 b2_q a_4206_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1403 a_9998_10# b4_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1404 vdd lo_p3 a_3887_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1405 a3_n a3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1406 a_12026_10# clk a_12026_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1407 lo_gb0 b0_q a_3166_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0.7776p ps=3.6u
M1408 gnd a_4881_10# a_4920_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1409 a_9190_10# a4_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1410 a_3887_56# lo_g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1411 b3_q a_5311_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1412 a_10417_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1413 a_7370_56# a7 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1414 a_9503_56# b5_q hi_pb1 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=4.374p ps=16.92u
M1415 gnd b1_q a_1856_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1416 a_5196_10# clk a_5185_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1417 a_8680_10# a6_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1418 a_8705_56# hi_gb2 hi_x3g vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1419 a_168_10# a_142_10# a_159_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1420 a_9947_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1421 a_7792_10# a7_q hi_h32b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=1.458p ps=7.02u
M1422 a_12160_10# a_12134_10# a_12151_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1423 gnd a_5583_10# a_5622_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1424 vdd a_6289_10# mode_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1425 lo_pb3 b3_qb a_4156_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1426 vdd a_9395_10# b4_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1427 a_2570_10# b0_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1428 hi_s1_0 hi_gb0 hi_p1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1429 gnd b1_qb a_2180_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1430 gnd b5_qb a_10174_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1431 vdd a1_q a_1827_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1432 a_3549_56# lo_t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1433 cout cin_hi hi_c4_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.645p ps=14.22u
M1434 s3 c0_qb lo_s3_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1435 a_1682_10# a1_q lo_g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1436 a_2160_10# b0_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1437 vdd a3_q a_4781_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1438 a_6668_10# clk a_6668_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1439 a_3136_10# a1_qb lo_p1 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1440 lo_tb2 a2_q gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1441 gnd b3_qb a_2902_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1442 a_9350_56# b4 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1443 hi_g10 b5_qb a_10080_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1444 a_2519_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1445 vdd a5_qb a_10145_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1446 a_7370_10# clk a_7370_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1447 a_840_10# a_814_10# a_831_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1448 gnd clk a_168_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1449 a_462_10# clk a_451_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1450 gnd b0_q lo_tb0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0.3888p ps=2.52u
M1451 a_4126_10# a3_qb lo_p3 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1452 vdd a0_q a_1777_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1453 a_8608_56# a6_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1454 lo_h12 b1_qb a_2808_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1455 gnd a_8115_10# b6_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1456 gnd clk a_12160_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1457 a_3086_10# a1_qb lo_pb1 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=10.44u
M1458 hi_g2 b6_qb a_8644_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=2.3328p ps=7.92u
M1459 lo_pb2 b2_qb a_4020_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1460 a2_n a2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1461 mode_q a_6163_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1462 a_142_56# s1 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1463 lo_h32 a2_qb a_2947_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1464 gnd a_3751_10# a_3790_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1465 a_2776_56# b0_q lo_h12b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=4.6656p ps=15.84u
M1466 a_10050_10# a4_qb hi_pb0 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.6767p ps=7.56u
M1467 vdd a_5835_10# a_5863_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1468 a_8070_10# b6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1469 a6_qb a_6587_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1470 a_6244_10# clk a_6244_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1471 vdd a_8087_10# a_8115_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1472 a_12134_56# s5 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1473 a_790_10# cout_lo gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1474 gnd a_6863_10# a6_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1475 a_4364_10# a3_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1476 gnd a_7135_10# a_7174_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1477 vdd b0_qb lo_t0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1478 a2_qb a_5035_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1479 vdd hi_p3 a_8549_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1480 a_9350_10# clk a_9350_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1481 hi_g32 b7_qb a_10814_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1482 gnd b5_q a_10372_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1483 gnd clk a_5292_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1484 a_1727_56# b0_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1485 vdd a_5311_10# b3_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1486 b5_n b5 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1487 a_5874_10# clk a_5863_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1488 q_s2 a_295_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1489 vdd clk a_3751_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1490 a_8126_10# clk a_8115_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1491 gnd a_6989_10# b7_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1492 a_11382_10# s5 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1493 gnd clk a_840_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1494 a_11894_10# cout gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1495 b5_q a_7289_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1496 vdd a_423_10# a_451_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1497 a_7987_56# b6_q hi_g32b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1498 gnd a_7565_10# a7_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1499 a_6818_10# a6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1500 q_s4 a_12287_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1501 a_9636_10# a4_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1502 vdd a1_qb a_2151_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1503 a_4332_56# b2_q lo_h32b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1504 cout_lo c0_q lo_c4_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8225p ps=9.36u
M1505 a_9924_10# b4_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1506 a_5266_56# b3 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1507 vdd a_6013_10# a0_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1508 hi_h12b b5_q a_10278_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1509 vdd a5_q a_10343_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1510 a_8884_10# a6_qb hi_p2 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=10.44u
M1511 a_814_56# s0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1512 vdd a_6961_10# a_6989_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1513 a_7520_10# a7_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1514 a_7000_10# clk a_6989_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1515 vdd a5_qb a_9873_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1516 lo_s3_1 lo_h12b lo_x3g gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1517 a_8211_56# b7_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1518 a_8499_56# hi_t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1519 a_4197_56# b2_qb lo_p2 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1520 gnd a_4409_10# a3_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1521 b0_qb a_4709_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1522 a_9586_10# a5_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1523 a3_q a_4909_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1524 a4_q a_9269_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1525 a_5592_10# a_5566_10# a_5583_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1526 a_276_10# a_250_10# a_267_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1527 gnd b5_qb a_10100_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1528 a_3430_10# lo_pb3 lo_x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1529 b1_n b1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1530 a_4516_10# a_4490_10# a_4507_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1531 lo_g10b a0_q a_1827_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1532 a_10248_10# a4_qb hi_p0 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1533 vdd a_4381_10# a_4409_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1534 a_12268_10# a_12242_10# a_12259_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1535 gnd b6_q a_8834_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1536 b2_qb a_5611_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1537 a_4147_56# b3_q lo_pb3 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1538 a_5266_10# clk a_5266_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1539 lo_h32 b3_qb a_2956_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1540 vdd a_11911_10# a_11939_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1541 a1_n a1 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1542 a_4420_10# clk a_4409_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1543 a_1512_10# c0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1544 lo_s1_1 lo_t0 lo_pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1545 vdd clk a_7135_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1546 gnd b0_qb lo_g0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0.3888p ps=2.52u
M1547 a_7772_10# b6_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1548 s2 c0_q lo_s2_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1549 a_2734_10# a1_q lo_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1550 a_11950_10# clk a_11939_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1551 a_12082_10# clk a_12071_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1552 lo_c4_1 lo_h12b lo_h32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1553 lo_x3g lo_g2 a_3946_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1554 a_142_10# clk a_142_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1555 a_2873_56# a2_qb a_2924_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1556 a_4890_10# a_4864_10# a_4881_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1557 gnd hi_gb2 a_8784_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1558 vdd a7_q a_7763_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1559 gnd b1_q a_1682_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1560 a_7996_10# a7_q hi_g32b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1561 hi_s3_1 hi_h12 hi_x3g vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1562 gnd clk a_276_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1563 a_1704_10# b0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1564 a_12134_10# clk a_12134_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1565 gnd clk a_4516_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1566 a_10868_10# a6_qb a_10910_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1567 gnd a_11671_10# a_11710_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1568 hi_s1_1 hi_tb0 hi_pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1569 a_10542_10# b4_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1570 a_8940_10# a_8914_10# a_8931_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1571 a_6542_10# a6_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1572 gnd a_5409_10# a_5448_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1573 a_11630_10# s7 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1574 lo_g2 a2_qb gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1575 gnd clk a_12268_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1576 lo_s2_1 lo_h12b lo_p2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1577 a0_n a0 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1578 hi_t2 a6_qb vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1579 vdd a1_q a_1653_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1580 vdd a1_q a_3107_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1581 a_10859_56# b7_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1582 gnd a_1557_10# c0_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1583 a2_q a_5185_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1584 gnd a_7863_10# a_7902_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1585 a_7244_10# b5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1586 a_4011_56# b2_q lo_pb2 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1587 vdd clk a_5409_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1588 a_3916_10# lo_pb3 lo_x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1589 a_10446_10# a5_q hi_g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=4.2768p ps=18.36u
M1590 a_12242_56# s4 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1591 q_s0 a_859_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1592 vdd a_12043_10# a_12071_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1593 gnd a_573_10# a_612_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1594 a_2364_56# b0_q lo_h12b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1595 a_9976_10# a5_qb hi_h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=4.2768p ps=18.36u
M1596 a_814_10# clk a_814_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1597 gnd a_6163_10# mode_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1598 vdd a3_q a_4097_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1599 gnd clk a_4890_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1600 vdd mode_qb cin_hib vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1601 gnd a_6587_10# a6_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1602 vdd a1_q a_3057_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1603 lo_g10b b1_q a_1836_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1604 a_3578_10# lo_pb3 lo_x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1605 a_4664_10# b0_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1606 gnd clk a_8940_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1607 vdd a_5035_10# a2_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1608 a_12002_10# cout gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1609 gnd clk a_5592_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1610 vdd a_5611_10# b2_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1611 lo_g32b b3_q a_4790_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.1384p pd=9.18u as=0p ps=0u
M1612 a_6118_10# mode gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1613 a_4864_56# a3 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1614 a_9224_10# a4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1615 vdd a4_q a_10021_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1616 a_4810_10# a3_q lo_g32b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1617 a_9512_10# a5_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1618 a_8714_10# hi_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1619 gnd a_7289_10# b5_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1620 a_922_10# s0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1621 vdd a_6559_10# a_6587_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1622 a_2548_10# a1_qb lo_h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1623 a_3634_10# a_3608_10# a_3625_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1624 hi_g10 b5_qb a_10154_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1625 a_8914_56# b4_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1626 a_6300_10# clk a_6289_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1627 hi_s3_1 hi_h12b hi_x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1628 a_5566_56# b2_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1629 gnd b5_q a_10298_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1630 gnd a_9081_10# a_9120_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1631 a_250_56# s2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1632 vdd a5_q a_10491_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1633 lo_p0 b0_q a_1786_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1634 lo_s2_0 lo_g10 lo_pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1635 a_2882_10# a3_qb lo_g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1636 vdd a_7261_10# a_7289_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1637 gnd b6_q hi_tb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.06u
M1638 a4_n a4 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1639 a_10491_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1640 a_1806_10# a0_qb lo_p0 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1641 a_1996_56# b0_qb lo_g10 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=4.6656p ps=15.84u
M1642 a_9577_56# b5_qb hi_p1 vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=4.374p ps=16.92u
M1643 a_10071_56# a4_qb a_10122_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1644 gnd a_4709_10# b0_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1645 vdd a_4909_10# a3_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1646 vdd a6_q a_8855_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1647 gnd a0_q a_2734_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1648 gnd a_9269_10# a4_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1649 b6_qb a_8393_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1650 a0_q a_5863_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1651 lo_s3_0 lo_g10 lo_x3g vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1652 s3 c0_q lo_s3_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1653 a_10794_10# b6_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1654 hi_x3t hi_t2 a_8558_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1655 vdd a_4681_10# a_4709_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1656 a_1756_10# a0_qb lo_pb0 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1657 lo_s1_1 lo_tb0 lo_p1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1658 a_3488_10# a2_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1659 b0_q a_4535_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1660 s2 c0_qb lo_s2_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1661 lo_c4_1 lo_h12b lo_g32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1662 a_2754_56# a1_q a_2725_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1663 gnd a_6835_10# a_6874_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1664 a_250_10# clk a_250_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1665 a_5566_10# clk a_5566_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1666 a_7996_10# a6_q a_8038_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1667 gnd clk a_7396_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1668 b2_n b2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1669 vdd lo_p3 a_3401_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1670 a_3937_56# lo_gb2 lo_x3g vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1671 a6_n a6 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1672 a_2322_10# a1_q lo_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1673 a_4720_10# clk a_4709_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1674 s6 cin_hib hi_s2_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8225p ps=9.36u
M1675 vdd a4_q a_10219_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1676 vdd a7_qb a_10785_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1677 lo_g10 b1_qb a_2160_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1678 gnd a2_q a_4290_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1679 s5 cin_hi hi_s1_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1680 lo_c4_0 lo_g10 lo_g32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1681 a_12242_10# clk a_12242_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1682 hi_tb0 a4_q gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1683 a_8805_56# b6_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1684 a_10785_56# b7_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1685 s5 cin_hi hi_s1_0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.645p ps=14.22u
M1686 hi_h12b b5_q a_10352_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1687 q_s6 a_11699_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1688 gnd a_7537_10# a_7576_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1689 b3_qb a_5437_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1690 hi_s1_0 hi_gb0 hi_pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1691 a_7872_10# a_7846_10# a_7863_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1692 a7_n a7 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1693 a_8275_56# b7_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1694 hi_h12 b5_qb a_9882_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1695 a_8240_10# a7_qb hi_p3 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1696 s1 c0_q lo_s1_0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.645p ps=14.22u
M1697 a_8016_56# a7_q a_7987_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1698 hi_pb3 a7_qb a_8275_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1699 a_8528_10# hi_pb3 hi_x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1700 hi_c4_0 hi_g10b hi_h32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1701 a_582_10# a_556_10# a_573_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1702 a_9902_10# a5_qb hi_h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1703 a5_q a_7691_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1704 gnd b3_q a_4810_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1705 gnd a_5709_10# a_5748_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1706 a5_qb a_7891_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1707 a_2799_56# b0_qb lo_h12 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1708 vdd clk a_7537_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1709 gnd a_681_10# a_720_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1710 a_4864_10# clk a_4864_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1711 vdd a_12151_10# a_12179_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1712 b4_qb a_8959_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1713 q_s3 a_601_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1714 a_8755_56# hi_g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1715 a_198_10# clk a_187_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1716 gnd a_5185_10# a2_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1717 gnd clk a_3634_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1718 vdd a_3653_10# b1_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1719 a_8914_10# clk a_8914_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1720 gnd b5_q a_10446_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1721 a_12190_10# clk a_12179_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1722 vdd clk a_5709_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1723 cin_hib cout_lo vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1724 a_11680_10# a_11654_10# a_11671_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1725 a_9476_56# a4_qb vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1726 a_1954_10# a1_qb lo_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1727 a_4206_10# a2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1728 gnd b5_qb a_9976_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1729 vdd clk a_4381_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1730 a_5140_10# a2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1731 a_5994_10# a_5968_10# a_5985_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1732 vdd a_5157_10# a_5185_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1733 a_3608_56# b1 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1734 a_3166_10# a0_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1735 vdd a5_q a_10417_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1736 vdd a_831_10# a_859_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1737 hi_pb1 a5_qb a_9503_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1738 lo_s1_0 lo_gb0 lo_pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1739 vdd clk a_6835_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1740 hi_x3g hi_pb3 a_8705_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1741 a_4281_56# b3_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1742 vdd a5_qb a_9947_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1743 s4 cin_hi hi_pb0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1744 hi_h32b b7_q a_7772_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1745 a_358_10# s3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1746 a_4310_56# a3_q a_4281_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1747 a_870_10# clk a_859_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1748 hi_s2_0 hi_g10b hi_p2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1749 a_4156_10# a3_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1750 a4_qb a_9109_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1751 a_10269_56# a4_q a_10320_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1752 hi_s2_0 hi_g10b hi_pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1753 gnd b1_qb a_2548_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1754 gnd a_451_10# a1_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1755 b6_n b6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1756 vdd lo_p3 a_3549_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1757 hi_t2 b6_qb a_8474_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=1.1664p ps=4.68u
M1758 b5_qb a_6713_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1759 lo_g10b b1_q a_1662_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1760 gnd clk a_11680_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1761 a_60_10# a_34_10# a_51_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1762 lo_p1 b1_q a_3116_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1763 b1_q a_3653_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1764 a_10888_10# a7_qb hi_h32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1765 q_cout_lo a_79_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1766 a_972_10# a_946_10# a_963_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1767 a_10080_10# a5_qb hi_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1768 a7_q a_7415_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1769 vdd a1_qb a_2519_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1770 a_3608_10# clk a_3608_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1771 a_406_10# a1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1772 gnd a_7691_10# a5_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1773 gnd a_1529_10# a_1568_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1774 gnd a0_q a_2322_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1775 a_6944_10# b7_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1776 gnd a_963_10# a_1002_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1777 q_s7 a_12071_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1778 gnd clk a_7872_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1779 vdd a_7891_10# a5_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1780 a_8549_56# hi_tb2 hi_x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1781 a_11654_56# s6 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1782 lo_tb0 a0_q gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1783 lo_p3 b3_q a_4106_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1784 a_5392_56# b3_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1785 gnd clk a_582_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1786 a_2808_10# a1_qb lo_h12 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1787 b7_n b7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1788 a_2947_56# b2_qb lo_h32 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1789 a_9090_10# a_9064_10# a_9081_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1790 gnd a_8393_10# b6_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1791 gnd a_5863_10# a0_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1792 lo_c4_0 lo_g10 lo_h32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1793 lo_pb1 b1_qb a_3066_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1794 a_7646_10# a5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1795 a_2342_56# a1_q a_2313_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1796 gnd a_6135_10# a_6174_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1797 vdd clk a_1529_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1798 a_7846_56# a5_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1799 a_8644_56# a6_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1800 a_4020_10# a2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1801 gnd a_4535_10# b0_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1802 mode_n mode vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1803 lo_h12b b1_q a_2754_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1804 hi_pb0 b4_qb a_10030_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1805 mode_qb a_6289_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1806 gnd clk a_60_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1807 a_7702_10# clk a_7691_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1808 a_556_56# s3 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1809 vdd a_8365_10# a_8393_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1810 s1 c0_q lo_s1_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1811 b4_q a_9395_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1812 a_8348_10# b6_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1813 a_5818_10# a0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1814 s0 c0_q lo_p0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1815 lo_t0 a0_qb vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1816 vdd a0_q a_1727_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1817 vdd b2_q lo_gb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1818 a_4490_10# b0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1819 hi_s2_1 hi_h12b hi_p2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1820 vdd a_4507_10# a_4535_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1821 lo_g32b a2_q a_4781_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1822 vdd a_5437_10# b3_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1823 vdd clk a_6559_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1824 hi_h12 a4_qb a_9947_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1825 hi_s2_1 hi_h12b hi_pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1826 hi_c4_1 hi_h12b hi_g32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1827 a_8404_10# clk a_8393_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1828 gnd clk a_5994_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1829 a_34_56# cout_lo vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1830 b2_q a_5737_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1831 hi_g32b b7_q a_8016_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1832 a_10520_10# a5_q hi_g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1833 a_11606_10# s4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1834 a1_qb a_709_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1835 lo_h32b b3_q a_4310_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1836 a_4546_10# clk a_4535_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1837 gnd b5_qb a_9902_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1838 cout cin_hib hi_c4_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1839 a_10278_10# a5_q hi_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1840 gnd clk a_9090_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1841 a_12298_10# clk a_12287_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1842 vdd clk a_7261_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1843 gnd a0_qb a_1954_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1844 hi_p2 b6_q a_8864_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1845 a_7846_10# clk a_7846_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1846 hi_g10b a4_q a_10417_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1847 lo_s2_1 lo_h12b lo_pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1848 a_5968_56# a0_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1849 a_1974_56# a1_qb a_1945_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1850 vdd a7_q a_8211_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1851 vdd hi_p3 a_8499_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1852 a_556_10# clk a_556_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1853 lo_p2 a2_qb a_4197_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1854 vdd a_7663_10# a_7691_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1855 gnd a_9241_10# a_9280_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1856 a_9064_56# a4_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1857 gnd a_8959_10# b4_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1858 vdd b4_qb hi_t0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1859 a_5016_10# a_4990_10# a_5007_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1860 vdd b6_q hi_gb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1861 lo_x3t lo_t2 a_3410_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1862 a_1827_56# b0_q lo_g10b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1863 vdd clk a_4681_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1864 vdd a_8931_10# a_8959_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1865 hi_p0 b4_q a_10228_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1866 a_690_10# a_664_10# a_681_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1867 a_10814_10# a7_qb hi_g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1868 vdd clk a_6135_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1869 cin_hi cin_hib vdd vdd CMOSP w=1.62u l=0.18u
+  ad=3.2076p pd=10.44u as=0p ps=0u
M1870 gnd clk a_972_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1871 a_8834_10# a6_qb hi_pb2 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1872 vdd clk a_9241_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1873 lo_pb3 a3_qb a_4147_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1874 a_2956_10# a3_qb lo_h32 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1875 a_8970_10# clk a_8959_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1876 lo_h12 a0_qb a_2519_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1877 a_11654_10# clk a_11654_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1878 a_5392_10# clk a_5392_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1879 a_10196_56# b4_qb hi_g10 vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=4.6656p ps=15.84u
M1880 a_12026_10# s7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1881 gnd b7_q a_8304_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1882 a_5968_10# clk a_5968_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1883 a_10145_56# a4_qb a_10196_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1884 a_2151_56# a0_qb a_2202_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1885 lo_g0 a0_qb gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1886 gnd b7_q a_7792_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1887 a0_qb a_6013_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1888 a_946_56# c0_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1889 a_3107_56# b1_qb lo_p1 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1890 vdd a_9109_10# a4_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1891 c0_n c0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1892 b3_n b3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1893 q_s1 a_187_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1894 lo_tb2 b2_q a_4070_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=2.3328p ps=7.92u
M1895 a_2808_10# a0_qb a_2850_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1896 a_3946_10# lo_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1897 gnd a_6713_10# b5_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1898 a_2924_56# b2_qb lo_g32 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1899 a_10100_56# a5_qb a_10071_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1900 a_8784_10# hi_pb3 hi_x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1901 gnd clk a_5016_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1902 q_s5 a_12179_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1903 s4 cin_hi hi_p0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.3534p ps=12.42u
M1904 gnd b7_qb a_10888_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1905 c0_qb a_991_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1906 c0_q a_1557_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1907 lo_s2_0 lo_g10 lo_p2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1908 a_10910_10# b6_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1909 a_6244_10# mode_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1910 a_4097_56# b3_qb lo_p3 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1911 gnd clk a_690_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1912 gnd b5_q a_10520_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1913 gnd a_7415_10# a7_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1914 cin_hib mode_qb a_6370_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=1.1664p ps=4.68u
M1915 a_2828_56# a1_qb a_2799_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1916 gnd b4_qb hi_g0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0.3888p ps=2.52u
M1917 a_6668_10# b5_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1918 vdd a_6685_10# a_6713_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1919 a_3057_56# b1_q lo_pb1 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1920 a_34_10# clk a_34_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1921 vdd a_3625_10# a_3653_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1922 vdd a7_qb a_10859_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1923 a_3896_10# lo_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1924 a_5692_56# b2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1925 b3_q a_5311_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1926 lo_pb2 a2_qb a_4011_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1927 lo_x3g lo_g2 a_3896_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1928 hi_g10b b5_q a_10426_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1929 a_6724_10# clk a_6713_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1930 a_664_56# a1_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1931 b0_n b0 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1932 a_10021_56# b4_q hi_pb0 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1933 gnd b5_q a_9532_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1934 gnd hi_gb2 a_8734_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1935 a_7370_10# a7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1936 a_946_10# clk a_946_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1937 b1_qb a_3779_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1938 vdd a_7387_10# a_7415_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1939 lo_h12b b1_q a_2342_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1940 vdd clk a_5157_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1941 a_3664_10# clk a_3653_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1942 hi_h12 b5_qb a_9956_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1943 lo_s1_0 lo_g0 lo_p1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1944 b7_q a_7163_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1945 a_10394_56# b4_q hi_h12b vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=0p ps=0u
M1946 a_7426_10# clk a_7415_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1947 gnd a_6289_10# mode_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1948 cin_hib cout_lo vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1949 a_10343_56# a4_q a_10394_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1950 gnd a_9395_10# b4_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1951 a_9064_10# clk a_9064_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1952 s7 cin_hib hi_s3_1 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1953 a_1836_10# a1_q lo_g10b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1954 lo_x3t lo_t2 a_3558_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1955 cout cin_hib hi_c4_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1956 vdd b4_q hi_gb0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1957 hi_h12 a4_qb a_9873_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1958 a_4790_10# a3_q lo_g32b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1959 a_10298_56# a5_q a_10269_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1960 vdd a_5737_10# b2_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1961 vdd a_6261_10# a_6289_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1962 a_4990_56# a2_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1963 a_8855_56# b6_qb hi_p2 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1964 a_9350_10# b4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1965 vdd a_709_10# a1_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1966 vdd a_9367_10# a_9395_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1967 lo_h12 b1_qb a_2528_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1968 a_10154_10# a5_qb hi_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1969 a_382_10# s2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1970 lo_s3_1 lo_h12b lo_x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1971 a_3760_10# a_3734_10# a_3751_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1972 lo_s3_0 lo_g10b lo_x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1973 a_1786_10# a0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1974 a_9406_10# clk a_9395_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1975 a_9577_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1976 hi_tb2 a6_q gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1977 a_7144_10# a_7118_10# a_7135_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1978 lo_g10 b1_qb a_1974_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1979 hi_p1 a5_qb a_9577_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1980 a_10122_56# b4_qb hi_g10 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1981 a_10_10# s1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1982 vdd a_991_10# c0_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1983 a_3401_56# lo_tb2 lo_x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1984 a_10219_56# b4_qb hi_p0 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1985 gnd b6_qb hi_g2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.06u
M1986 a_142_10# s1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1987 a_2956_10# a2_qb a_2998_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1988 a_2734_10# b0_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1989 gnd a_5835_10# a_5874_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1990 a_2976_56# a3_qb a_2947_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1991 a_12134_10# s5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1992 gnd a_8087_10# a_8126_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1993 a_4990_10# clk a_4990_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1994 lo_t0 b0_qb a_3332_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0p ps=0u
M1995 a2_qb a_5035_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1996 gnd b7_qb a_10814_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1997 a_8558_10# hi_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1998 lo_pb0 b0_qb a_1736_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1999 b5_n b5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2000 gnd a_5311_10# b3_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2001 a_7763_56# a6_q a_7814_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2002 q_s2 a_295_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M2003 gnd clk a_3760_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2004 a_11382_10# s5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M2005 a_2725_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2006 s6 cin_hib hi_s2_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2007 gnd a_423_10# a_462_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2008 a_8038_10# b6_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2009 lo_x3g lo_pb3 a_3937_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2010 a_5692_10# clk a_5692_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2011 vdd clk a_8087_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2012 a_11582_10# s6 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M2013 q_s4 a_12287_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M2014 a_2160_10# a1_qb lo_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2015 a_4290_10# b2_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2016 a_664_10# clk a_664_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2017 gnd a_6013_10# a0_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2018 a_5266_10# b3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2019 lo_g10b a0_q a_1653_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2020 vdd a6_q a_8805_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2021 a_10352_10# a5_q hi_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2022 gnd a_6961_10# a_7000_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2023 a_3734_56# b1_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M2024 a_814_10# s0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2025 lo_g2 b2_qb a_3860_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M2026 vdd a7_q a_8275_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2027 hi_g10b a4_q a_10491_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2028 a_9882_10# a5_qb hi_h12 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2029 hi_p3 b7_q a_8220_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2030 vdd clk a_423_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2031 a_7987_56# b7_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2032 hi_x3t hi_t2 a_8508_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2033 vdd clk a_6961_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2034 gnd b2_qb a_4226_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2035 a_5322_10# clk a_5311_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2036 vdd a_5985_10# a_6013_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2037 vdd a_159_10# a_187_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2038 a3_q a_4909_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M2039 lo_h12 b1_qb a_2828_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2040 a_3887_56# lo_gb2 lo_x3g vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2041 b4_n b4 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M2042 a_1836_10# a0_q a_1878_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2043 vdd clk a_7663_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2044 vdd hi_p3 a_8755_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2045 a_6024_10# clk a_6013_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2046 gnd a_4381_10# a_4420_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2047 b2_qb a_5611_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M2048 vdd a_3779_10# b1_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2049 gnd b3_q a_4176_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2050 vdd a_51_10# a_79_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2051 vdd clk a_8365_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2052 gnd a_11911_10# a_11950_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2053 vdd clk a_5835_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2054 a1_n a1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2055 a_1856_56# a1_q a_1827_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2056 a_3549_56# lo_tb2 lo_x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2057 gnd clk a_7144_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2058 a_5418_10# a_5392_10# a_5409_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2059 vdd a_7163_10# b7_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2060 a_90_10# clk a_79_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2061 s2 c0_qb lo_s2_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M2062 vdd a_5283_10# a_5311_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2063 cout_lo c0_q lo_c4_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M2064 a_9503_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2065 lo_c4_1 lo_h12 lo_h32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2066 gnd a2_qb a_2882_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2067 a_8705_56# hi_g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2068 vdd a3_q a_4281_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2069 cin_hi cin_hib vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2070 a_10174_56# a5_qb a_10145_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2071 vdd clk a_11911_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2072 a_7772_10# a7_q hi_h32b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2073 hi_s3_1 hi_h12b hi_x3g gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2074 a_7118_56# b7 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M2075 a5_n a5 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M2076 hi_c4_0 hi_g10 hi_g32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2077 a_11630_10# s7 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M2078 hi_s1_1 hi_t0 hi_pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2079 a_2873_56# b3_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2080 a_10320_56# b4_q hi_h12b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2081 s7 cin_hi hi_s3_0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.645p ps=14.22u
M2082 hi_s1_1 hi_t0 hi_p1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2083 a_1777_56# b0_qb lo_p0 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2084 a_2902_56# a3_qb a_2873_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2085 a_8474_10# a6_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2086 a0_n a0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2087 a_1662_10# a1_q lo_g10b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2088 a_3116_10# a1_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2089 hi_h32 b7_qb a_10868_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2090 hi_c4_1 hi_h12b hi_h32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2091 gnd b2_q a_4040_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2092 gnd clk a_5418_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2093 a_12242_10# s4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2094 gnd a_12043_10# a_12082_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2095 b6_q a_8115_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2096 a_2322_10# b0_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2097 a_3734_10# clk a_3734_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2098 hi_x3t hi_pb3 a_8549_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2099 a_10785_56# a6_qb a_10836_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2100 a_4106_10# a3_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2101 a_1727_56# b0_q lo_pb0 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2102 vdd b2_qb lo_t2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2103 cin_hib mode_qb a_6404_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2104 lo_h32 b3_qb a_2976_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2105 a_7118_10# clk a_7118_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2106 a1_q a_451_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2107 a_3066_10# a1_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2108 a_2313_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2109 a6_q a_6863_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2110 vdd clk a_12043_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2111 gnd a_5035_10# a2_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2112 a_2180_56# a1_qb a_2151_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2113 gnd a_5611_10# b2_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2114 hi_s3_0 hi_g10b hi_x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2115 a_4864_10# a3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2116 hi_tb0 b4_q a_9846_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=0p ps=0u
M2117 a_10372_56# a5_q a_10343_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2118 a_922_10# s0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M2119 a_10030_10# a4_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2120 s0 c0_qb lo_pb0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2121 gnd a_6559_10# a_6598_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2122 b7_qb a_6989_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2123 a7_qb a_7565_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2124 a_8914_10# b4_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2125 vdd a_5007_10# a_5035_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2126 a_8211_56# b7_qb hi_p3 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2127 a_8499_56# hi_tb2 hi_x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2128 hi_s3_1 hi_h12 hi_x3t gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2129 a_8096_10# a_8070_10# a_8087_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.0206p ps=4.5u
M2130 lo_gb2 a2_q vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2131 a_250_10# s2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2132 a_5566_10# b2_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2133 vdd a_267_10# a_295_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2134 a_4781_56# b2_q lo_g32b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2135 vdd clk a_6261_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2136 hi_s3_0 hi_g10 hi_x3g vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2137 a_10500_10# a5_q hi_g10b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2138 vdd clk a_9367_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2139 a4_n a4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2140 gnd a_7261_10# a_7300_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2141 hi_g10b b5_q a_10500_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2142 vdd clk a_6685_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2143 vdd a_12259_10# a_12287_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2144 a_1954_10# b0_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2145 a_5046_10# clk a_5035_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2146 gnd a4_qb a_10080_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2147 gnd b5_qb a_9606_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2148 a_5622_10# clk a_5611_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2149 a_306_10# clk a_295_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2150 a3_qb a_4409_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2151 a_6844_10# a_6818_10# a_6835_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2152 gnd a_4909_10# a3_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2153 a_8864_10# a6_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2154 a_10417_56# b4_q hi_g10b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2155 a_1945_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2156 q_cout a_11939_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M2157 a_4197_56# b2_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2158 a_9947_56# b4_qb hi_h12 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2159 lo_s3_0 lo_g10b lo_x3g gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2160 gnd a_4681_10# a_4720_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2161 a_7546_10# a_7520_10# a_7537_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2162 a3_n a3 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M2163 s2 c0_q lo_s2_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2164 vdd b0_q lo_gb0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2165 vdd a_4881_10# a_4909_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2166 hi_t0 a4_qb vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2167 a_2754_10# a1_q lo_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M2168 hi_gb2 a6_q vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2169 a_3410_10# lo_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2170 gnd lo_gb2 a_3966_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2171 a6_n a6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2172 lo_g10b b1_q a_1856_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2173 a_10794_10# a7_qb hi_g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2174 a_10228_10# a4_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2175 a_7792_56# a7_q a_7763_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2176 lo_c4_0 lo_g10b lo_g32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2177 hi_g32 b7_qb a_10794_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2178 a_5718_10# a_5692_10# a_5709_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2179 a_4920_10# clk a_4909_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2180 s5 cin_hib hi_s1_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2181 hi_pb2 b6_qb a_8814_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2182 vdd a_5583_10# a_5611_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2183 q_s6 a_11699_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M2184 hi_s1_0 hi_g0 hi_pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2185 a_4147_56# b3_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2186 a_4390_10# a_4364_10# a_4381_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2187 hi_pb3 b7_qb a_8284_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M2188 b3_qb a_5437_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2189 a_2519_56# b0_qb lo_h12 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2190 hi_s1_0 hi_g0 hi_p1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2191 a_8016_10# a7_q hi_g32b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2192 a7_n a7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2193 hi_g10 b5_qb a_10174_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2194 s1 c0_qb lo_s1_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2195 a_8304_10# a7_qb hi_pb3 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2196 lo_g10 b1_qb a_2180_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2197 hi_c4_0 hi_g10 hi_h32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2198 s3 c0_q lo_s3_0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2199 a_1682_56# a1_q a_1653_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2200 a_2202_56# b0_qb lo_g10 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2201 lo_p1 a1_qb a_3107_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2202 a5_qb a_7891_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M2203 a_4070_56# a2_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2204 a_2850_10# b0_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2205 gnd a_12151_10# a_12190_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2206 gnd clk a_7546_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2207 lo_g32 b3_qb a_2902_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2208 a_10071_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2209 hi_x3g hi_g2 a_8764_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2210 q_s3 a_601_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M2211 gnd a_3653_10# b1_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2212 vdd clk a_159_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2213 lo_tb0 b0_q a_3030_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=0p ps=0u
M2214 lo_p3 a3_qb a_4097_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2215 a_6370_10# cout_lo gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2216 gnd clk a_5718_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2217 a_2799_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2218 vdd a_8115_10# b6_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2219 hi_g0 a4_qb gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2220 vdd clk a_12151_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2221 lo_pb1 a1_qb a_3057_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2222 gnd clk a_4390_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2223 gnd a_5157_10# a_5196_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2224 a_3608_10# b1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2225 vdd a_3751_10# a_3779_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2226 a_4011_56# b2_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2227 a2_n a2 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M2228 mode_q a_6163_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2229 a_10426_10# a5_q hi_g10b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2230 hi_pb0 a4_qb a_10021_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2231 gnd a_831_10# a_870_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2232 a_9532_10# a5_qb hi_pb1 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2233 a_8734_10# hi_pb3 hi_x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2234 a6_qb a_6587_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2235 a_8070_56# b6 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M2236 lo_s1_0 lo_g0 lo_pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2237 gnd clk a_6844_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2238 a_790_10# cout_lo vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M2239 vdd a_6863_10# a6_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2240 lo_h32b b3_q a_4290_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2241 a_9956_10# a5_qb hi_h12 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2242 a_4364_56# a3_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2243 vdd a_7135_10# a_7163_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2244 vdd clk a_5283_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2245 a_358_10# s3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M2246 a_3790_10# clk a_3779_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2247 a_4310_10# a3_q lo_h32b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2248 hi_h12b b5_q a_10372_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2249 gnd a4_q a_10278_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2250 vdd a_6989_10# b7_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2251 hi_s2_0 hi_g10 hi_pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2252 a4_qb a_9109_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2253 vdd clk a_831_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2254 b5_q a_7289_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2255 a_11894_56# cout vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2256 a_1538_10# a_1512_10# a_1529_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2257 vdd a_7565_10# a7_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2258 a_3558_10# lo_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2259 a_7174_10# clk a_7163_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2260 a_6818_56# a6 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M2261 hi_gb0 a4_q vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2262 cout_lo c0_qb lo_c4_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2263 a_9873_56# b4_qb hi_h12 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2264 a_10269_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2265 hi_p2 a6_qb a_8855_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2266 a_6144_10# a_6118_10# a_6135_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.0206p ps=4.5u
M2267 a_7520_56# a7_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2268 a_2528_10# a1_qb lo_h12 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2269 lo_s3_1 lo_h12 lo_x3g vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2270 a_11654_10# s6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2271 a_6568_10# a_6542_10# a_6559_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.0206p ps=4.5u
M2272 vdd a_4409_10# a3_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2273 a_8070_10# clk a_8070_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2274 gnd hi_tb2 a_8578_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2275 gnd a_7891_10# a5_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2276 b0_qb a_4709_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2277 a_5392_10# b3_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2278 vdd a5_q a_9577_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2279 a4_q a_9269_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2280 a_2998_10# b2_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2281 hi_g10 b5_qb a_10100_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2282 lo_x3t lo_pb3 a_3401_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2283 b1_n b1 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M2284 a_2342_10# a1_q lo_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2285 a_7270_10# a_7244_10# a_7261_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.0206p ps=4.5u
M2286 hi_p0 a4_qb a_10219_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2287 gnd clk a_1538_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2288 hi_g2 a6_qb gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2289 a_7846_10# a5_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2290 a_6818_10# clk a_6818_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2291 mode_n mode gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2292 a_8805_56# b6_q hi_pb2 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2293 gnd b1_q a_2754_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 lo_pb2 lo_s1_0 2.21fF
C1 a_2519_56# lo_h12 0.14fF
C2 a4_q hi_g0 0.32fF
C3 gnd a_2956_10# 0.01fF
C4 lo_pb3 a_4147_56# 0.13fF
C5 lo_x3g lo_p1 0.32fF
C6 lo_g10 lo_s2_0 0.25fF
C7 clk a_7118_10# 0.07fF
C8 hi_x3t hi_gb2 0.47fF
C9 vdd a_10219_56# 0.21fF
C10 clk s2 2.21fF
C11 a2_n clk 0.24fF
C12 a_12134_10# vdd 0.02fF
C13 b6_q cin_hi 0.74fF
C14 a_7565_10# gnd 0.03fF
C15 lo_g10 lo_p2 0.11fF
C16 lo_x3g lo_x3t 0.42fF
C17 a_3625_10# gnd 0.03fF
C18 a_10298_56# b5_q 0.03fF
C19 lo_pb2 lo_pb3 0.11fF
C20 a_10298_56# a_10269_56# 0.02fF
C21 lo_x3t lo_t2 0.83fF
C22 lo_p2 lo_p3 0.21fF
C23 lo_p2 lo_s2_0 0.04fF
C24 a_5392_10# gnd 0.06fF
C25 a_2725_56# a_2776_56# 0.01fF
C26 b3_qb lo_h32 0.62fF
C27 b2_qb lo_g32 0.01fF
C28 vdd lo_g32 0.16fF
C29 a6_q a_7772_10# 0.06fF
C30 b5_qb a_10071_56# 0.11fF
C31 b6_q b5_qb 0.74fF
C32 b3_q a_4147_56# 0.13fF
C33 b3_qb a3_n 0.21fF
C34 gnd a_12071_10# 0.03fF
C35 a3_q lo_h32b 0.42fF
C36 q_s5 a_12179_10# 0.05fF
C37 b6_q hi_p3 0.26fF
C38 s1 lo_p0 0.11fF
C39 a0 a0_n 0.31fF
C40 hi_t0 hi_tb0 0.77fF
C41 a4_qb hi_s1_0 0.21fF
C42 a_10859_56# hi_h32 0.01fF
C43 b7_qb b7_n 0.11fF
C44 a4_q a_10278_10# 0.06fF
C45 hi_s1_0 gnd 0.32fF
C46 clk b0_n 0.24fF
C47 cout_lo lo_pb3 0.53fF
C48 a2_qb lo_g0 0.66fF
C49 a_3057_56# a_3107_56# 0.05fF
C50 a7_q b7_q 0.34fF
C51 vdd lo_gb0 0.20fF
C52 b4_qb hi_x3t 2.81fF
C53 a_8855_56# a_8805_56# 0.05fF
C54 a_10426_10# gnd 0.01fF
C55 clk c0 0.44fF
C56 vdd b1 0.13fF
C57 a_1653_56# b0_q 0.23fF
C58 b4_q a_10426_10# 0.01fF
C59 a4_q a_10500_10# 0.11fF
C60 vdd a0_qb 0.68fF
C61 clk b0_qb 0.95fF
C62 b4_n cin_hib 0.21fF
C63 a7_q a_8220_10# 0.02fF
C64 gnd a_5818_10# 0.06fF
C65 clk a0 0.34fF
C66 hi_tb2 b7_qb 0.32fF
C67 vdd mode 0.13fF
C68 hi_x3t hi_g10 0.17fF
C69 a_6163_10# gnd 0.03fF
C70 b4 a7_qb 0.21fF
C71 a1_q b1_q 0.64fF
C72 a_4664_10# b0_n 0.16fF
C73 a_4381_10# a_4409_10# 0.28fF
C74 a4_q a5_qb 0.63fF
C75 hi_s3_0 hi_g32 0.80fF
C76 hi_t0 a7_qb 0.32fF
C77 a_8087_10# gnd 0.03fF
C78 hi_x3t b5_q 0.21fF
C79 hi_h12b a_10278_10# 0.18fF
C80 gnd mode_q 0.11fF
C81 a3_qb a1_qb 0.21fF
C82 a_991_10# c0_qb 0.14fF
C83 vdd a4 0.13fF
C84 a_10343_56# a_10394_56# 0.01fF
C85 clk b6 0.24fF
C86 cout_lo a_34_10# 0.16fF
C87 s3 lo_pb0 0.11fF
C88 s2 lo_s2_0 0.04fF
C89 a_7261_10# a_7289_10# 0.28fF
C90 hi_pb2 b4_qb 0.95fF
C91 vdd lo_s3_0 0.06fF
C92 a_1836_10# b1_q 0.01fF
C93 a_9064_10# clk 0.07fF
C94 a_2808_10# lo_h12 0.18fF
C95 a4_qb vdd 0.68fF
C96 a_831_10# gnd 0.03fF
C97 a_10278_10# a_10298_10# 0.02fF
C98 hi_tb0 hi_s1_1 1.00fF
C99 a_9873_56# a_9902_56# 0.02fF
C100 b2_qb gnd 0.03fF
C101 a_556_10# a_573_10# 0.31fF
C102 a_9081_10# gnd 0.03fF
C103 b3_qb lo_h32b 0.11fF
C104 a7 a6_qb 0.41fF
C105 b5 b5_n 0.42fF
C106 lo_h32 lo_c4_0 0.04fF
C107 lo_g32 lo_s2_1 0.21fF
C108 clk a_814_10# 0.07fF
C109 a7_q a_7987_56# 0.01fF
C110 vdd c0_n 0.58fF
C111 gnd a5_n 0.26fF
C112 a_9350_10# clk 0.07fF
C113 hi_x3g b7_qb 0.21fF
C114 b4_q vdd 1.76fF
C115 b6_q hi_p2 0.36fF
C116 a6_q a_8855_56# 0.01fF
C117 a_2322_10# b1_q 0.01fF
C118 s6 gnd 0.08fF
C119 b2_qb a_2956_10# 0.01fF
C120 a7_qb hi_h32 0.68fF
C121 lo_h32 lo_pb2 0.32fF
C122 s7 q_s6 0.11fF
C123 a_1836_10# a_1856_10# 0.01fF
C124 hi_g10b a_10500_10# 0.18fF
C125 gnd cin_hi 0.09fF
C126 a5_qb a_9873_56# 0.01fF
C127 hi_g10b hi_s3_0 0.22fF
C128 a_79_10# q_cout_lo 0.05fF
C129 a_9269_10# gnd 0.03fF
C130 hi_pb2 b5_q 2.61fF
C131 a4_q a6_qb 0.95fF
C132 a_7537_10# clk 0.10fF
C133 a_7565_10# vdd 0.15fF
C134 b4_q cin_hi 0.95fF
C135 a_3625_10# vdd 0.33fF
C136 lo_p1 lo_gb0 0.06fF
C137 b4_qb a_10122_56# 0.01fF
C138 lo_p3 lo_g0 0.11fF
C139 lo_pb3 a_3401_56# 0.01fF
C140 s4 gnd 0.08fF
C141 a_9350_10# a_9367_10# 0.31fF
C142 b7_q a_7763_56# 0.11fF
C143 a_10500_10# a_10520_10# 0.01fF
C144 lo_g10 b0_qb 1.40fF
C145 a_10021_56# a_10071_56# 0.05fF
C146 a_5392_10# vdd 0.02fF
C147 hi_c4_0 hi_g32 0.04fF
C148 b6_qb hi_p1 0.32fF
C149 a5_qb hi_h12 1.60fF
C150 b0_qb lo_p3 0.21fF
C151 gnd b5_qb 0.03fF
C152 a0_qb lo_s2_1 0.42fF
C153 a2_qb a0_q 0.21fF
C154 a_9882_10# a_9924_10# 0.01fF
C155 hi_p3 gnd 0.42fF
C156 a3_q a2_qb 0.11fF
C157 a_2342_56# b1_q 0.03fF
C158 lo_h12b a1_q 2.61fF
C159 a_5311_10# gnd 0.03fF
C160 hi_s1_1 a7_qb 0.21fF
C161 b4_q b5_qb 0.42fF
C162 clk a_12043_10# 0.10fF
C163 vdd a_12071_10# 0.08fF
C164 gnd a_5007_10# 0.03fF
C165 a_5985_10# a_5968_10# 0.31fF
C166 gnd a_6713_10# 0.03fF
C167 lo_p2 b0_qb 0.32fF
C168 a_4381_10# a_4364_10# 0.31fF
C169 lo_g10 a_1945_56# 0.15fF
C170 lo_x3g b1_qb 0.74fF
C171 a_2322_10# a_2342_10# 0.02fF
C172 a_7863_10# a_7891_10# 0.28fF
C173 lo_s1_0 c0_qb 0.11fF
C174 lo_p0 c0_q 1.07fF
C175 b1_qb lo_t2 0.54fF
C176 a_10352_10# a5_q 0.11fF
C177 a1 a1_q 0.16fF
C178 hi_s1_0 vdd 0.06fF
C179 hi_s2_1 a7_qb 0.21fF
C180 a_10491_56# a5_q 0.01fF
C181 hi_c4_0 hi_h12b 0.32fF
C182 a_267_10# gnd 0.03fF
C183 a_6163_10# mode_q 0.14fF
C184 b7_qb hi_p0 1.17fF
C185 s0 lo_s1_1 0.11fF
C186 hi_s3_0 b6_qb 0.11fF
C187 a1_qb lo_pb1 0.27fF
C188 b2_q a_4781_56# 0.23fF
C189 a_10785_56# vdd 0.18fF
C190 b0 cout_lo 0.21fF
C191 hi_h12b a6_qb 0.42fF
C192 lo_h12 a1_qb 0.85fF
C193 lo_s2_1 lo_s3_0 0.11fF
C194 a_11654_10# a_11671_10# 0.31fF
C195 lo_s2_0 lo_c4_1 0.32fF
C196 a_10868_10# a7_qb 0.19fF
C197 b7_q a_7996_10# 0.01fF
C198 hi_s1_0 cin_hi 0.09fF
C199 a_2151_56# a1_qb 0.01fF
C200 b1 a_3608_10# 0.16fF
C201 a_1827_56# a1_q 0.01fF
C202 lo_x3t lo_s3_0 0.04fF
C203 vdd a_5818_10# 0.02fF
C204 hi_c4_0 hi_g10b 0.63fF
C205 gnd lo_p1 0.10fF
C206 gnd lo_s2_1 0.32fF
C207 a_2322_10# lo_h12b 0.18fF
C208 s3 a_358_10# 0.13fF
C209 a_2808_10# a_2828_10# 0.01fF
C210 a_6163_10# vdd 0.15fF
C211 hi_c4_0 hi_h12 0.32fF
C212 a_6135_10# clk 0.10fF
C213 hi_g10b a6_qb 0.53fF
C214 hi_h12 a6_qb 0.42fF
C215 gnd lo_x3t 0.13fF
C216 a_8393_10# b6_qb 0.14fF
C217 a_8087_10# vdd 0.33fF
C218 clk a_6118_10# 0.07fF
C219 a3_q a_4106_10# 0.02fF
C220 hi_g32b clk 0.11fF
C221 vdd mode_q 0.02fF
C222 a_1954_10# a0_qb 0.06fF
C223 lo_s3_1 lo_s2_0 1.09fF
C224 s0 a1_q 1.15fF
C225 a_382_10# s2 0.13fF
C226 a1_qb b1_q 0.03fF
C227 b0_q lo_p0 0.41fF
C228 a3_qb a_2873_56# 0.01fF
C229 a5_q hi_h32b 0.11fF
C230 a_7763_56# a_7792_56# 0.02fF
C231 hi_pb3 a_8528_10# 0.01fF
C232 a_831_10# vdd 0.33fF
C233 b2_qb vdd 1.37fF
C234 a_8959_10# clk 0.25fF
C235 b3_qb clk 4.34fF
C236 a_9081_10# vdd 0.33fF
C237 a3_q a_4290_10# 0.11fF
C238 lo_x3g b0_q 0.42fF
C239 a_2160_10# b1_qb 0.01fF
C240 a3_q a_4281_56# 0.01fF
C241 b0_q lo_t2 0.32fF
C242 c0_n s1 0.11fF
C243 vdd a5_n 0.08fF
C244 gnd s1 0.08fF
C245 hi_p2 gnd 0.10fF
C246 a_4535_10# gnd 0.03fF
C247 a0_q lo_s2_0 0.42fF
C248 s6 vdd 0.87fF
C249 a_2776_56# b0_q 0.01fF
C250 a_12287_10# clk 0.25fF
C251 b4_q hi_p2 0.95fF
C252 b6_q a5 0.35fF
C253 a6_q a7 0.20fF
C254 hi_x3g hi_g32 0.11fF
C255 gnd a_3608_10# 0.06fF
C256 hi_pb3 a_8784_10# 0.01fF
C257 b6_qb a6_qb 0.40fF
C258 a4_qb a_10021_56# 0.01fF
C259 b2_q a_4790_10# 0.01fF
C260 vdd cin_hi 1.79fF
C261 a_3066_10# a1_q 0.02fF
C262 a_9269_10# vdd 0.15fF
C263 a_9241_10# clk 0.10fF
C264 a4_qb a_9882_10# 0.11fF
C265 a_8275_56# a7_qb 0.01fF
C266 a_1954_10# gnd 0.05fF
C267 hi_g0 b4_qb 0.44fF
C268 a_3946_10# lo_p3 0.01fF
C269 s4 vdd 0.87fF
C270 s6 cin_hi 0.76fF
C271 lo_t0 lo_gb0 0.50fF
C272 hi_s2_0 hi_x3t 0.21fF
C273 a_1653_56# b1_q 0.11fF
C274 lo_tb2 a_3549_56# 0.13fF
C275 gnd a_9882_10# 0.01fF
C276 a1 a1_n 0.30fF
C277 hi_tb0 cin_hib 0.32fF
C278 b4_q a_10021_56# 0.13fF
C279 hi_h12b hi_x3g 0.08fF
C280 a4_qb a_10050_10# 0.03fF
C281 clk a_6668_10# 0.07fF
C282 vdd b5_qb 1.54fF
C283 hi_p3 vdd 0.51fF
C284 b6_n clk 0.24fF
C285 s6 s4 0.44fF
C286 b0_qb b0_n 0.06fF
C287 a_3625_10# a_3608_10# 0.31fF
C288 s5 a_11382_10# 0.13fF
C289 hi_c4_0 hi_s3_1 0.56fF
C290 clk a_5283_10# 0.10fF
C291 b0_qb lo_g0 0.44fF
C292 vdd a_5311_10# 0.15fF
C293 a0_qb lo_t0 0.11fF
C294 gnd a_142_10# 0.06fF
C295 clk a_4909_10# 0.25fF
C296 a_4864_10# gnd 0.06fF
C297 vdd a_5007_10# 0.33fF
C298 cout clk 0.74fF
C299 s4 cin_hi 0.65fF
C300 vdd a_6713_10# 0.15fF
C301 a_12026_10# gnd 0.06fF
C302 clk a_6685_10# 0.10fF
C303 a3_qb a_4126_10# 0.03fF
C304 a2_qb b1_n 0.21fF
C305 a6_qb b5_n 0.86fF
C306 clk b1_n 0.03fF
C307 cin_hi b5_qb 0.74fF
C308 gnd a7_n 0.28fF
C309 hi_p3 cin_hi 0.21fF
C310 b4_qb hi_p1 0.32fF
C311 hi_x3g hi_h12 0.08fF
C312 hi_tb2 b6_qb 0.32fF
C313 a_267_10# vdd 0.33fF
C314 lo_h12b a1_qb 0.84fF
C315 a_7289_10# b5_q 0.14fF
C316 clk a_7163_10# 0.25fF
C317 b7_qb hi_h32 0.52fF
C318 b0_qb a_1945_56# 0.10fF
C319 hi_p0 hi_g32 0.32fF
C320 a_1777_56# a_1827_56# 0.05fF
C321 a2_qb a_4226_10# 0.03fF
C322 hi_s2_0 hi_pb2 0.21fF
C323 b2_qb a_4197_56# 0.13fF
C324 lo_g32 a_2882_10# 0.18fF
C325 hi_p3 b5_qb 0.21fF
C326 vdd a_4197_56# 0.25fF
C327 b3_qb lo_p3 0.22fF
C328 a_8805_56# b6_qb 0.10fF
C329 b2_qb lo_p1 0.32fF
C330 hi_pb1 b7_qb 0.32fF
C331 a7_qb cin_hib 0.53fF
C332 vdd lo_p1 0.38fF
C333 vdd lo_s2_1 0.06fF
C334 a_7996_10# a_8016_10# 0.01fF
C335 b5_qb a_6713_10# 0.14fF
C336 gnd a_4490_10# 0.06fF
C337 a_187_10# gnd 0.03fF
C338 a_2725_56# vdd 0.18fF
C339 gnd lo_t0 0.26fF
C340 q_s0 gnd 0.03fF
C341 a_2734_10# b0_q 0.01fF
C342 a2_qb lo_pb2 0.27fF
C343 b3_qb lo_p2 0.11fF
C344 b2_qb lo_x3t 0.21fF
C345 hi_c4_1 hi_x3t 0.11fF
C346 vdd lo_x3t 0.53fF
C347 a_573_10# a_601_10# 0.28fF
C348 clk lo_pb2 0.32fF
C349 hi_p1 b5_q 0.64fF
C350 a_5583_10# a_5611_10# 0.28fF
C351 a_8348_10# b6_n 0.16fF
C352 hi_x3g b6_qb 0.21fF
C353 lo_h32 lo_g10b 0.11fF
C354 a_2313_56# a0_q 0.01fF
C355 hi_h12 a_9956_10# 0.18fF
C356 b2 gnd 0.01fF
C357 a_10278_10# b5_q 0.01fF
C358 b1_n a_3734_10# 0.16fF
C359 a_12242_10# a_12259_10# 0.31fF
C360 b2_q a_4332_56# 0.01fF
C361 b4_n a7_qb 1.19fF
C362 a_10446_56# b5_q 0.03fF
C363 hi_s3_0 hi_g10 0.22fF
C364 gnd b1_qb 0.03fF
C365 a_6961_10# a_6989_10# 0.28fF
C366 clk a_5157_10# 0.10fF
C367 a2_qb cout_lo 0.74fF
C368 hi_x3t hi_pb3 0.52fF
C369 a_4507_10# clk 0.10fF
C370 vdd s1 0.87fF
C371 clk cout_lo 0.03fF
C372 a_10500_10# b5_q 0.01fF
C373 hi_p2 vdd 0.38fF
C374 a_4535_10# vdd 0.15fF
C375 a_10868_10# b7_qb 0.01fF
C376 a5 gnd 0.01fF
C377 a5_qb hi_g10 1.63fF
C378 a4_n a5_q 0.24fF
C379 a1_qb s0 0.42fF
C380 gnd c0_q 0.03fF
C381 a2_q b0 0.21fF
C382 vdd a_3608_10# 0.02fF
C383 a4_q b4 0.21fF
C384 c0_n c0_q 1.16fF
C385 a_1704_10# a0_q 0.00fF
C386 a_3887_56# lo_gb2 0.13fF
C387 b0_q lo_gb0 0.43fF
C388 hi_s3_1 hi_x3g 0.04fF
C389 lo_p3 b1_n 0.11fF
C390 hi_t0 a4_q 0.21fF
C391 a5_qb b5_q 0.03fF
C392 q_s5 gnd 0.11fF
C393 a_7261_10# a_7244_10# 0.31fF
C394 cout cin_hib 0.22fF
C395 b0_qb a0_q 0.03fF
C396 hi_p2 cin_hi 0.32fF
C397 a0_qb b0_q 0.03fF
C398 hi_tb2 a_8499_56# 0.13fF
C399 a6_q b6_qb 0.03fF
C400 vdd a_10021_56# 0.21fF
C401 hi_t2 hi_x3t 0.78fF
C402 lo_x3g lo_gb2 0.13fF
C403 b3_q lo_g32b 0.63fF
C404 b6_q hi_h32b 0.01fF
C405 lo_s3_1 lo_c4_1 0.32fF
C406 lo_g10 lo_c4_0 0.25fF
C407 lo_x3g lo_pb1 0.32fF
C408 gnd a_2882_10# 0.05fF
C409 clk b7_qb 0.53fF
C410 a_51_10# a_34_10# 0.31fF
C411 lo_h12 lo_x3g 1.04fF
C412 a2_n b3_qb 0.21fF
C413 hi_p2 b5_qb 0.11fF
C414 b6_qb hi_p0 1.09fF
C415 vdd a_142_10# 0.02fF
C416 a_79_10# gnd 0.03fF
C417 a_4864_10# vdd 0.02fF
C418 lo_c4_0 lo_s2_0 0.32fF
C419 a_7415_10# gnd 0.03fF
C420 lo_g10 lo_pb2 0.11fF
C421 a_12026_10# vdd 0.02fF
C422 q_s6 a_11699_10# 0.05fF
C423 lo_x3t lo_p1 0.32fF
C424 lo_pb2 lo_s2_0 0.04fF
C425 a0_q lo_c4_1 0.53fF
C426 lo_pb2 lo_p3 0.11fF
C427 hi_c4_0 hi_g10 0.63fF
C428 a3_qb lo_g32 0.59fF
C429 b3_n gnd 0.28fF
C430 vdd a7_n 0.11fF
C431 clk a_7370_10# 0.07fF
C432 a6_qb hi_g10 0.53fF
C433 a_6013_10# a0_qb 0.14fF
C434 lo_pb2 lo_p2 0.21fF
C435 gnd a_11939_10# 0.03fF
C436 b2_q gnd 0.03fF
C437 a6_q b5_n 0.40fF
C438 gnd b0_q 0.03fF
C439 b1_q lo_p0 0.11fF
C440 a_9882_10# b5_qb 0.01fF
C441 a_5692_10# gnd 0.06fF
C442 a_2799_56# a_2828_56# 0.02fF
C443 a4_q a_10228_10# 0.02fF
C444 lo_x3g b1_q 0.53fF
C445 b3_qb b0_n 0.21fF
C446 b5_qb a_10174_56# 0.03fF
C447 a_8275_56# b7_qb 0.10fF
C448 a_10320_56# b4_q 0.01fF
C449 hi_gb0 gnd 0.26fF
C450 vdd a_4490_10# 0.02fF
C451 vdd lo_t0 0.20fF
C452 b1_q lo_t2 0.32fF
C453 a4_q hi_s1_1 0.21fF
C454 cout_lo lo_s2_0 0.32fF
C455 a3_qb b1 0.21fF
C456 hi_x3g hi_gb2 0.34fF
C457 cout_lo lo_p3 1.32fF
C458 b4_q hi_gb0 0.43fF
C459 a_10352_10# gnd 0.05fF
C460 b3_n a_5392_10# 0.16fF
C461 a_159_10# clk 0.10fF
C462 vdd q_s0 0.12fF
C463 a_187_10# vdd 0.08fF
C464 a_3751_10# a_3779_10# 0.28fF
C465 a_11671_10# a_11699_10# 0.28fF
C466 b4_q a_10352_10# 0.01fF
C467 lo_s3_1 a0_q 1.85fF
C468 a3_qb a0_qb 0.21fF
C469 b3_qb b0_qb 0.32fF
C470 a_1653_56# a_1682_56# 0.02fF
C471 hi_h12b hi_h32 0.54fF
C472 a_10491_56# b4_q 0.23fF
C473 cin_hib cout_lo 0.58fF
C474 a6 a6_n 0.13fF
C475 b2_qb b2 0.11fF
C476 clk a_556_10# 0.07fF
C477 vdd b2 0.62fF
C478 clk b3 0.03fF
C479 a_6013_10# gnd 0.03fF
C480 b6_q hi_x3t 0.73fF
C481 hi_x3g a_8755_56# 0.12fF
C482 b2_qb b1_qb 1.65fF
C483 vdd b1_qb 1.54fF
C484 a_10785_56# a_10836_56# 0.01fF
C485 a_9577_56# hi_p1 0.13fF
C486 hi_tb2 b5_q 0.32fF
C487 a_963_10# a_946_10# 0.31fF
C488 clk a7 0.03fF
C489 hi_h12 hi_h32 0.32fF
C490 vdd a5 0.62fF
C491 a_3057_56# a1_q 0.01fF
C492 a5 a5_n 0.13fF
C493 gnd a_7520_10# 0.06fF
C494 hi_x3g b4_qb 1.86fF
C495 s3 lo_s1_0 0.11fF
C496 vdd c0_q 1.62fF
C497 clk c0_qb 1.16fF
C498 hi_gb0 hi_s1_0 0.56fF
C499 a_8931_10# gnd 0.03fF
C500 a3_qb gnd 0.41fF
C501 a6 b5_n 0.25fF
C502 hi_h12b hi_s2_1 1.00fF
C503 a5 cin_hi 0.21fF
C504 vdd q_s5 0.02fF
C505 a_10417_56# a_10446_56# 0.02fF
C506 gnd hi_h32b 0.14fF
C507 b2_qb a_2882_10# 0.01fF
C508 b6_q hi_pb2 0.29fF
C509 hi_c4_0 q_s6 0.11fF
C510 a_12287_10# q_s4 0.05fF
C511 a3_qb a_2956_10# 0.19fF
C512 a4_qb a_9109_10# 0.14fF
C513 a_1557_10# gnd 0.03fF
C514 hi_g0 a5_q 0.32fF
C515 a7_qb a_10859_56# 0.01fF
C516 b7 b7_n 0.45fF
C517 hi_g10b hi_s2_1 0.63fF
C518 lo_x3g lo_tb2 0.21fF
C519 a5 b5_qb 0.21fF
C520 a5_qb a_9577_56# 0.01fF
C521 b6_n b6 0.45fF
C522 a_9109_10# gnd 0.03fF
C523 a_2976_56# b3_qb 0.03fF
C524 a_7415_10# vdd 0.15fF
C525 a_79_10# vdd 0.08fF
C526 b6_qb hi_h32 0.18fF
C527 hi_s2_1 hi_h12 1.53fF
C528 a_7387_10# clk 0.10fF
C529 hi_x3g b5_q 0.21fF
C530 lo_p3 a_3401_56# 0.01fF
C531 lo_t2 lo_tb2 0.11fF
C532 a_142_10# s1 0.16fF
C533 a_2734_10# b1_q 0.01fF
C534 clk hi_g32 0.32fF
C535 a7_q a5_q 0.92fF
C536 s7 gnd 0.44fF
C537 a_5835_10# a_5863_10# 0.28fF
C538 b4_qb a_9956_10# 0.01fF
C539 a_5266_10# clk 0.07fF
C540 b3_n vdd 0.11fF
C541 a_1529_10# a_1512_10# 0.31fF
C542 hi_s2_0 hi_s3_0 0.94fF
C543 a0_qb lo_pb0 0.27fF
C544 b6_qb hi_pb1 0.32fF
C545 a2_q a2_qb 0.32fF
C546 a3_q b3_qb 0.03fF
C547 b2_q b2_qb 0.21fF
C548 b7_q clk 2.17fF
C549 b2_qb b0_q 0.63fF
C550 a_5185_10# gnd 0.03fF
C551 vdd a_11939_10# 0.08fF
C552 clk a_11911_10# 0.10fF
C553 lo_h12 a0_qb 0.22fF
C554 clk lo_g10b 1.80fF
C555 b2_q vdd 1.37fF
C556 lo_pb3 a_3549_56# 0.01fF
C557 b7_qb hi_pb0 0.11fF
C558 hi_tb0 a7_qb 0.32fF
C559 b4_qb hi_p0 0.12fF
C560 vdd b0_q 1.76fF
C561 gnd a_4881_10# 0.03fF
C562 lo_pb2 b0_qb 0.32fF
C563 a2_qb a_3488_10# 0.01fF
C564 a_2151_56# a0_qb 0.01fF
C565 a_11654_10# gnd 0.06fF
C566 gnd a_6587_10# 0.03fF
C567 a_10071_56# a_10122_56# 0.01fF
C568 a_10278_10# a5_q 0.11fF
C569 a_5692_10# vdd 0.02fF
C570 gnd a_681_10# 0.03fF
C571 b1_qb lo_p1 0.33fF
C572 a_9956_10# a_9976_10# 0.01fF
C573 hi_gb0 vdd 0.20fF
C574 a_5709_10# gnd 0.03fF
C575 a_6135_10# a_6118_10# 0.31fF
C576 lo_x3t b1_qb 0.42fF
C577 a_10145_56# a_10196_56# 0.01fF
C578 s0 lo_p0 0.04fF
C579 a_10491_56# vdd 0.34fF
C580 cout_lo lo_g0 0.32fF
C581 a_2528_10# a_2570_10# 0.01fF
C582 gnd a_7135_10# 0.03fF
C583 a_10500_10# a5_q 0.19fF
C584 lo_s2_1 c0_q 0.09fF
C585 lo_c4_0 lo_c4_1 1.42fF
C586 q_s0 s1 0.11fF
C587 lo_s2_0 c0_qb 0.09fF
C588 a_10794_10# a7_qb 0.11fF
C589 gnd lo_gb2 0.03fF
C590 a_9947_56# vdd 0.34fF
C591 a7 cin_hib 0.21fF
C592 b5_q hi_p0 0.42fF
C593 gnd lo_pb1 0.10fF
C594 hi_x3t gnd 0.13fF
C595 a_6289_10# mode_qb 0.14fF
C596 b6_qb a_10868_10# 0.01fF
C597 b7_q a_8275_56# 0.13fF
C598 c0_n lo_pb0 0.11fF
C599 a_6013_10# vdd 0.15fF
C600 gnd lo_pb0 0.07fF
C601 s7 hi_s1_0 0.11fF
C602 a_5985_10# clk 0.10fF
C603 lo_h12 gnd 0.13fF
C604 a3_q a_4909_10# 0.14fF
C605 a5_qb a5_q 0.74fF
C606 b4_q hi_x3t 0.95fF
C607 a_2799_56# a1_qb 0.01fF
C608 clk mode_n 0.35fF
C609 hi_c4_1 hi_s3_0 0.21fF
C610 hi_s3_1 hi_s2_1 0.11fF
C611 a_8365_10# a_8393_10# 0.28fF
C612 a_7261_10# clk 0.10fF
C613 a4_q cin_hib 0.95fF
C614 a_2734_10# lo_h12b 0.18fF
C615 vdd a_7520_10# 0.02fF
C616 lo_s3_1 lo_c4_0 0.11fF
C617 cout_lo lo_c4_1 0.44fF
C618 s1 c0_q 0.76fF
C619 a_9947_56# b5_qb 0.11fF
C620 clk a6_n 0.64fF
C621 b6_qb clk 4.39fF
C622 a_2313_56# a_2364_56# 0.01fF
C623 a2_q a_4290_10# 0.06fF
C624 a_8931_10# vdd 0.33fF
C625 a3_qb vdd 0.41fF
C626 lo_g32 lo_h12b 0.33fF
C627 lo_g10 lo_g10b 2.46fF
C628 a_5737_10# gnd 0.03fF
C629 a2_q a_4281_56# 0.01fF
C630 b2_q a_4197_56# 0.10fF
C631 a3_q a_4147_56# 0.01fF
C632 a_1954_10# b1_qb 0.01fF
C633 a_2528_10# b0_qb 0.01fF
C634 vdd hi_h32b 0.12fF
C635 a4_n a4 0.57fF
C636 hi_pb2 gnd 0.10fF
C637 a_4409_10# gnd 0.03fF
C638 gnd b1_q 0.03fF
C639 a_963_10# a_991_10# 0.28fF
C640 a_3057_56# a1_qb 0.01fF
C641 a0_q lo_c4_0 0.42fF
C642 b0_q lo_p1 0.32fF
C643 lo_g10b lo_s2_0 0.25fF
C644 a_8884_10# a6_qb 0.03fF
C645 b4_q hi_pb2 0.95fF
C646 hi_pb3 a_8734_10# 0.01fF
C647 b2_qb a_2947_56# 0.23fF
C648 a_2725_56# b0_q 0.10fF
C649 a_1529_10# clk 0.10fF
C650 a4_q b4_n 0.49fF
C651 hi_t0 b4_qb 0.43fF
C652 a_2873_56# a_2902_56# 0.02fF
C653 a_1557_10# vdd 0.15fF
C654 a_2947_56# vdd 0.34fF
C655 lo_x3t b0_q 0.42fF
C656 lo_p2 lo_g10b 0.33fF
C657 a_9109_10# a_9081_10# 0.28fF
C658 b6 b7_qb 0.21fF
C659 a5_q a6_qb 0.74fF
C660 a4_n gnd 0.28fF
C661 a_9109_10# vdd 0.15fF
C662 hi_h12b cin_hib 0.84fF
C663 s7 vdd 0.17fF
C664 lo_s3_1 cout_lo 0.32fF
C665 a_3896_10# lo_p3 0.01fF
C666 a3 a3_n 0.13fF
C667 s2 c0_qb 1.31fF
C668 lo_h12b a0_qb 0.11fF
C669 clk b5_n 0.03fF
C670 a_1662_10# a_1704_10# 0.01fF
C671 a_51_10# clk 0.10fF
C672 a4_qb a_9998_10# 0.00fF
C673 a_8211_56# vdd 0.21fF
C674 a_8070_10# clk 0.07fF
C675 vdd a_5185_10# 0.15fF
C676 gnd a_6944_10# 0.06fF
C677 clk lo_g32b 0.11fF
C678 q_s6 hi_p0 0.04fF
C679 hi_g10b cin_hib 0.84fF
C680 vdd a_4881_10# 0.33fF
C681 a3_q cout_lo 0.53fF
C682 a_7891_10# gnd 0.03fF
C683 s7 cin_hi 0.25fF
C684 a_11654_10# vdd 0.02fF
C685 hi_h12 cin_hib 0.84fF
C686 vdd a_6587_10# 0.15fF
C687 a0_q cout_lo 0.95fF
C688 a_12002_10# gnd 0.06fF
C689 clk a_6559_10# 0.10fF
C690 a_4535_10# b0_q 0.14fF
C691 clk a_601_10# 0.25fF
C692 vdd a_681_10# 0.33fF
C693 s6 a_11654_10# 0.16fF
C694 vdd a_5709_10# 0.33fF
C695 clk a_5611_10# 0.25fF
C696 gnd a_358_10# 0.06fF
C697 b4_qb hi_pb1 0.32fF
C698 a_5140_10# gnd 0.06fF
C699 b7_qb a_10859_56# 0.11fF
C700 a_9503_56# b5_q 0.13fF
C701 vdd a_7135_10# 0.33fF
C702 clk a_6989_10# 0.25fF
C703 a_1727_56# a_1777_56# 0.05fF
C704 a_4781_56# a_4810_56# 0.02fF
C705 b2_qb lo_gb2 0.83fF
C706 a2_qb a_4011_56# 0.01fF
C707 vdd lo_gb2 0.85fF
C708 a_1878_10# a0_q 0.00fF
C709 b3_qb a_4147_56# 0.10fF
C710 hi_s2_0 hi_x3g 0.21fF
C711 vdd a_4097_56# 0.21fF
C712 hi_pb3 a6_qb 0.53fF
C713 a_8211_56# hi_p3 0.13fF
C714 a2_qb lo_tb0 0.65fF
C715 gnd lo_h12b 0.73fF
C716 b2_qb lo_pb1 0.32fF
C717 a2_qb lo_s1_1 0.21fF
C718 a_295_10# q_s2 0.05fF
C719 vdd lo_pb1 0.38fF
C720 hi_x3t vdd 0.53fF
C721 vdd lo_pb0 0.25fF
C722 gnd a_4364_10# 0.06fF
C723 lo_h12 vdd 1.39fF
C724 gnd lo_tb2 0.09fF
C725 a_6668_10# a_6685_10# 0.31fF
C726 b3_qb lo_pb2 0.11fF
C727 a_664_10# a1_n 0.16fF
C728 a1 gnd 0.23fF
C729 vdd a_2151_56# 0.18fF
C730 hi_pb1 b5_q 0.33fF
C731 hi_x3t cin_hi 0.42fF
C732 hi_gb2 clk 0.32fF
C733 a2 gnd 0.23fF
C734 hi_s2_1 hi_g10 0.63fF
C735 a_5737_10# vdd 0.15fF
C736 hi_x3t b5_qb 0.21fF
C737 hi_g2 a6_qb 0.15fF
C738 hi_tb2 hi_pb3 0.06fF
C739 b2_qb b1_q 0.32fF
C740 a2_qb a1_q 0.21fF
C741 hi_pb2 vdd 0.38fF
C742 hi_s3_1 cin_hib 0.49fF
C743 a_4409_10# vdd 0.15fF
C744 vdd b1_q 1.54fF
C745 a_4381_10# clk 0.10fF
C746 b5 gnd 0.23fF
C747 a5_qb a_10071_56# 0.01fF
C748 a_10794_10# b7_qb 0.01fF
C749 cin_hib b5_n 0.21fF
C750 hi_s2_0 hi_p0 0.32fF
C751 a_9224_10# a4 0.16fF
C752 gnd a_946_10# 0.06fF
C753 s0 lo_s3_0 0.11fF
C754 a_1662_10# a0_q 0.11fF
C755 c0_n a_946_10# 0.16fF
C756 a_3887_56# lo_g2 0.10fF
C757 hi_c4_1 hi_x3g 0.21fF
C758 a_3887_56# a_3937_56# 0.05fF
C759 hi_g32b b7_qb 0.11fF
C760 b4_qb clk 0.95fF
C761 q_cout gnd 0.11fF
C762 a4_n vdd 0.11fF
C763 b0_qb lo_g10b 0.42fF
C764 hi_pb2 cin_hi 0.32fF
C765 gnd s0 0.44fF
C766 b6_qb hi_pb0 0.11fF
C767 lo_x3g lo_g2 0.83fF
C768 b7_qb a7_qb 0.34fF
C769 hi_t2 hi_tb2 0.11fF
C770 lo_p0 lo_s1_0 1.01fF
C771 lo_x3g a_3937_56# 0.12fF
C772 b2_q b2 0.21fF
C773 a_9224_10# gnd 0.06fF
C774 b3_q a_4781_56# 0.11fF
C775 a6_q a5_q 0.11fF
C776 b6_q a_7763_56# 0.10fF
C777 a4_qb hi_g0 0.47fF
C778 lo_x3g lo_s1_0 0.21fF
C779 a_5692_10# b2 0.16fF
C780 lo_pb3 a_3887_56# 0.01fF
C781 hi_pb2 b5_qb 0.11fF
C782 vdd a_6944_10# 0.02fF
C783 b1_qb b0_q 0.74fF
C784 hi_x3g hi_pb3 0.52fF
C785 lo_pb1 lo_p1 0.54fF
C786 b7_q b6 0.21fF
C787 a_7289_10# gnd 0.03fF
C788 a_7891_10# vdd 0.15fF
C789 lo_s1_1 lo_s2_0 0.32fF
C790 a7_n a_7520_10# 0.16fF
C791 a_7863_10# clk 0.10fF
C792 a_12002_10# vdd 0.05fF
C793 a_11894_10# clk 0.07fF
C794 hi_g0 gnd 0.31fF
C795 lo_h12 lo_s2_1 0.25fF
C796 lo_x3g lo_pb3 0.63fF
C797 lo_x3t lo_pb1 0.32fF
C798 clk b5_q 0.74fF
C799 lo_h12 lo_x3t 0.11fF
C800 cout_lo b1_n 0.21fF
C801 lo_t2 lo_pb3 0.11fF
C802 vdd a_358_10# 0.05fF
C803 clk s3 0.45fF
C804 b6_q a6_qb 0.03fF
C805 a7_q gnd 0.44fF
C806 a_5140_10# vdd 0.02fF
C807 gnd a_11699_10# 0.03fF
C808 a_3779_10# gnd 0.03fF
C809 a_12242_10# clk 0.07fF
C810 hi_c4_1 hi_p0 1.31fF
C811 a_5566_10# gnd 0.06fF
C812 s7 a_12026_10# 0.16fF
C813 vdd lo_h12b 0.44fF
C814 b6_q a_7996_10# 0.01fF
C815 hi_p1 gnd 0.10fF
C816 a_4790_10# a_4810_10# 0.01fF
C817 b6_n b7_qb 0.21fF
C818 b3_q a_4310_56# 0.03fF
C819 a_10343_56# a4_q 0.01fF
C820 gnd a_12259_10# 0.03fF
C821 a3_qb lo_t0 0.19fF
C822 b2_qb lo_tb2 0.32fF
C823 b4_q hi_p1 0.32fF
C824 vdd lo_tb2 0.49fF
C825 vdd a_4364_10# 0.02fF
C826 a6_q hi_pb3 1.20fF
C827 hi_p2 hi_x3t 2.69fF
C828 a4_q hi_tb0 0.47fF
C829 hi_x3g hi_g2 0.78fF
C830 b1_q lo_p1 0.61fF
C831 cout_lo lo_c4_0 0.44fF
C832 a_7663_10# a_7691_10# 0.28fF
C833 a1_q lo_s2_0 0.32fF
C834 a_10278_10# gnd 0.05fF
C835 vdd a1 0.13fF
C836 a_4864_10# a_4881_10# 0.31fF
C837 a_2725_56# b1_q 0.11fF
C838 lo_x3t b1_q 0.42fF
C839 a6_q a_6863_10# 0.14fF
C840 b4_q a_10278_10# 0.01fF
C841 b3_q a_4790_10# 0.01fF
C842 a2_qb a3 0.33fF
C843 hi_g0 hi_s1_0 0.81fF
C844 clk a1_n 0.03fF
C845 clk a3 0.03fF
C846 a_10500_10# gnd 0.01fF
C847 vdd a2 0.13fF
C848 a_5863_10# gnd 0.03fF
C849 a2_q a3_q 1.79fF
C850 b6_q hi_tb2 1.01fF
C851 b2_q b0_q 0.11fF
C852 hi_s3_0 gnd 0.10fF
C853 a4_qb a5_qb 2.13fF
C854 a_8705_56# hi_x3g 0.12fF
C855 lo_g10b a0_q 0.22fF
C856 vdd a_1827_56# 0.34fF
C857 b4_q a_10500_10# 0.01fF
C858 a_10785_56# a_10814_56# 0.02fF
C859 gnd a_5968_10# 0.06fF
C860 a5_qb gnd 0.56fF
C861 vdd b5 0.13fF
C862 hi_h12b a_10343_56# 0.01fF
C863 clk b7 0.24fF
C864 a_12151_10# a_12179_10# 0.28fF
C865 hi_pb2 hi_p2 2.67fF
C866 b6_q a_8805_56# 0.13fF
C867 b4 a5_q 0.21fF
C868 vdd a_946_10# 0.02fF
C869 a_10794_10# hi_g32 0.18fF
C870 a4_q a7_qb 0.95fF
C871 hi_p1 hi_s1_0 0.04fF
C872 hi_t0 a5_q 0.32fF
C873 gnd mode_qb 0.03fF
C874 cin_hib hi_g10 0.84fF
C875 a_8393_10# gnd 0.03fF
C876 a_1557_10# c0_q 0.14fF
C877 a2_qb a1_qb 0.21fF
C878 vdd q_cout 0.02fF
C879 vdd s0 0.17fF
C880 a_9224_10# vdd 0.02fF
C881 b6_q hi_x3g 0.21fF
C882 a_991_10# gnd 0.03fF
C883 lo_h32 lo_x3g 0.32fF
C884 s5 q_s6 0.11fF
C885 a7_qb hi_g32 0.42fF
C886 a_2202_56# a_2151_56# 0.01fF
C887 hi_tb0 hi_h12 0.20fF
C888 a_9503_56# a5_q 0.01fF
C889 a3_qb a_2882_10# 0.11fF
C890 q_s1 gnd 0.11fF
C891 a4 a6_qb 0.21fF
C892 lo_h12b lo_s2_1 0.56fF
C893 a6 a_6818_10# 0.16fF
C894 a_7289_10# vdd 0.15fF
C895 a_423_10# a_406_10# 0.31fF
C896 b7_q hi_g32b 0.62fF
C897 a_2725_56# lo_h12b 0.01fF
C898 a_8070_10# b6 0.16fF
C899 b6_qb a_10859_56# 0.23fF
C900 lo_pb1 lo_t0 0.14fF
C901 a4_qb a6_qb 0.95fF
C902 hi_g0 vdd 0.13fF
C903 hi_c4_0 gnd 0.32fF
C904 a2_qb a_2998_10# 0.00fF
C905 b4_qb hi_pb0 0.48fF
C906 b7_q a7_qb 0.03fF
C907 lo_s1_0 lo_gb0 0.22fF
C908 gnd a6_qb 0.69fF
C909 lo_x3t lo_tb2 0.13fF
C910 a5_qb hi_s1_0 0.21fF
C911 hi_h12b a7_qb 0.42fF
C912 a_2519_56# b0_qb 0.23fF
C913 a_7691_10# clk 0.25fF
C914 a7_q vdd 0.41fF
C915 a_3751_10# clk 0.10fF
C916 b4_qb a_10196_56# 0.01fF
C917 a_2313_56# a1_q 0.01fF
C918 a_3779_10# vdd 0.15fF
C919 clk a_11671_10# 0.10fF
C920 lo_p3 a_3549_56# 0.01fF
C921 vdd a_11699_10# 0.08fF
C922 a7_q a5_n 0.21fF
C923 a_1996_56# b0_qb 0.01fF
C924 b1 lo_pb3 0.11fF
C925 a_11630_10# gnd 0.06fF
C926 gnd a_7996_10# 0.01fF
C927 a_10071_56# a_10100_56# 0.02fF
C928 b4_qb a_10080_10# 0.01fF
C929 b6_q a6_q 0.40fF
C930 a_2160_10# a_2180_10# 0.02fF
C931 a_5566_10# vdd 0.02fF
C932 gnd a_573_10# 0.03fF
C933 gnd b7_n 0.07fF
C934 a0_qb lo_pb3 0.11fF
C935 b1_qb lo_pb1 0.67fF
C936 hi_c4_1 hi_h32 0.04fF
C937 hi_g10b a7_qb 0.53fF
C938 hi_p1 vdd 0.38fF
C939 a_5583_10# gnd 0.03fF
C940 lo_h12 b1_qb 1.14fF
C941 vdd a_12259_10# 0.33fF
C942 b5_q hi_pb0 0.11fF
C943 hi_s1_1 a5_q 0.21fF
C944 clk a_12179_10# 0.25fF
C945 hi_h12 a7_qb 1.90fF
C946 a_1996_56# a_1945_56# 0.01fF
C947 a_2151_56# b1_qb 0.11fF
C948 a_10868_10# a_10888_10# 0.01fF
C949 a_6261_10# a_6289_10# 0.28fF
C950 gnd a_6961_10# 0.03fF
C951 lo_s1_1 lo_c4_1 0.11fF
C952 q_s3 cout_lo 0.11fF
C953 a_10080_10# hi_g10 0.18fF
C954 lo_pb0 c0_q 0.63fF
C955 lo_c4_0 c0_qb 0.09fF
C956 b7_q a_7772_10# 0.01fF
C957 a_709_10# a1_qb 0.14fF
C958 gnd lo_g2 0.09fF
C959 a_5266_10# a_5283_10# 0.31fF
C960 hi_p1 cin_hi 0.32fF
C961 lo_g10 a1_qb 0.85fF
C962 a_7987_56# hi_g32b 0.14fF
C963 a7_q hi_p3 0.11fF
C964 b7_q b6_n 0.11fF
C965 a_6261_10# a_6244_10# 0.31fF
C966 b6_qb a_10794_10# 0.01fF
C967 gnd lo_s1_0 0.10fF
C968 hi_tb2 gnd 0.09fF
C969 s2 s3 1.91fF
C970 a_2734_10# a_2754_10# 0.02fF
C971 a_5835_10# clk 0.10fF
C972 a1_qb lo_s2_0 0.32fF
C973 a_5863_10# vdd 0.15fF
C974 hi_s2_0 clk 0.32fF
C975 hi_c4_0 hi_s1_0 0.11fF
C976 hi_s3_0 vdd 0.37fF
C977 a_10219_56# hi_p0 0.13fF
C978 c0_n lo_s1_0 0.11fF
C979 a3_q lo_g32b 0.43fF
C980 b3 cout_lo 0.63fF
C981 hi_p1 b5_qb 0.33fF
C982 hi_s1_0 a6_qb 0.21fF
C983 b1_qb b1_q 0.63fF
C984 s6 hi_s3_0 0.11fF
C985 q_s6 cin_hib 0.11fF
C986 a5_qb vdd 0.67fF
C987 gnd lo_pb3 0.41fF
C988 a2_q a_4020_10# 0.02fF
C989 a_3751_10# a_3734_10# 0.31fF
C990 vdd a_5968_10# 0.02fF
C991 a_6289_10# clk 0.25fF
C992 a_1806_10# a0_qb 0.03fF
C993 a_10785_56# a6_qb 0.01fF
C994 a5_qb a5_n 0.18fF
C995 hi_s3_0 cin_hi 0.32fF
C996 a_5692_10# a_5709_10# 0.31fF
C997 b7_q a_7163_10# 0.14fF
C998 lo_s3_1 lo_s1_1 0.32fF
C999 a1_q lo_c4_1 0.32fF
C1000 cout_lo c0_qb 0.25fF
C1001 a_9902_56# b5_qb 0.03fF
C1002 clk a_6244_10# 0.07fF
C1003 vdd mode_qb 0.50fF
C1004 a_8365_10# clk 0.10fF
C1005 b0_q lo_gb2 0.32fF
C1006 a_8393_10# vdd 0.15fF
C1007 a_2313_56# a_2342_56# 0.02fF
C1008 b2_q lo_gb2 0.65fF
C1009 hi_x3g gnd 0.13fF
C1010 b0_q lo_pb1 0.32fF
C1011 a_790_10# cout_lo 0.13fF
C1012 b3_q gnd 0.03fF
C1013 a0_q lo_tb0 0.26fF
C1014 vdd a_7763_56# 0.18fF
C1015 a0_q lo_s1_1 0.84fF
C1016 b0_q lo_pb0 0.12fF
C1017 lo_g10b lo_c4_0 0.25fF
C1018 a_8834_10# a6_qb 0.03fF
C1019 b4_q hi_x3g 2.58fF
C1020 lo_h12 b0_q 0.11fF
C1021 a2_qb a_2873_56# 0.01fF
C1022 a_963_10# clk 0.10fF
C1023 a_3410_10# lo_p3 0.01fF
C1024 a_991_10# vdd 0.15fF
C1025 a3_qb a_2947_56# 0.01fF
C1026 mode_qb cin_hi 0.39fF
C1027 a5_qb b5_qb 0.64fF
C1028 vdd q_s1 0.02fF
C1029 lo_pb2 lo_g10b 0.11fF
C1030 hi_p3 a5_qb 0.74fF
C1031 a_2808_10# b0_qb 0.01fF
C1032 clk a_7846_10# 0.07fF
C1033 a_8914_10# gnd 0.06fF
C1034 gnd a_34_10# 0.06fF
C1035 b7 a_7118_10# 0.16fF
C1036 hi_c4_1 clk 1.58fF
C1037 hi_c4_0 vdd 0.06fF
C1038 lo_s3_1 a1_q 0.32fF
C1039 clk a_6542_10# 0.07fF
C1040 vdd a6_qb 0.48fF
C1041 a4_qb a_9956_10# 0.11fF
C1042 a4_q a_9636_10# 0.01fF
C1043 a5_n a6_qb 0.21fF
C1044 a_9395_10# clk 0.25fF
C1045 a7 a_7370_10# 0.16fF
C1046 b6 b5_q 0.41fF
C1047 b3_qb lo_g32b 0.11fF
C1048 a_5737_10# b2_q 0.14fF
C1049 a6_q gnd 0.72fF
C1050 a_11630_10# vdd 0.05fF
C1051 a2_q cout_lo 2.53fF
C1052 a0_q a1_q 0.74fF
C1053 b0_q b1_q 4.00fF
C1054 gnd a_9956_10# 0.01fF
C1055 a4_qb hi_p0 0.27fF
C1056 clk a_451_10# 0.25fF
C1057 vdd b7_n 0.60fF
C1058 clk a_6818_10# 0.07fF
C1059 vdd a_573_10# 0.33fF
C1060 s6 a_11630_10# 0.01fF
C1061 a4_q a_10030_10# 0.02fF
C1062 hi_pb3 clk 0.21fF
C1063 gnd a_7244_10# 0.06fF
C1064 vdd a_5583_10# 0.33fF
C1065 clk a_5437_10# 0.25fF
C1066 b1_qb lo_tb2 0.21fF
C1067 a_9367_10# a_9395_10# 0.28fF
C1068 a_8348_10# a_8365_10# 0.31fF
C1069 hi_p2 hi_p1 0.32fF
C1070 a_1756_10# a0_qb 0.03fF
C1071 gnd a_250_10# 0.06fF
C1072 a_4990_10# gnd 0.06fF
C1073 gnd hi_p0 0.07fF
C1074 clk a_6863_10# 0.25fF
C1075 b7_qb hi_g32 0.62fF
C1076 vdd a_6961_10# 0.33fF
C1077 b4_qb a_10154_10# 0.01fF
C1078 b0_qb a_1777_56# 0.13fF
C1079 b4_q hi_p0 0.72fF
C1080 b2_qb lo_g2 0.62fF
C1081 a0_qb a_1727_56# 0.01fF
C1082 a_1836_10# a0_q 0.11fF
C1083 cin_hi b7_n 0.21fF
C1084 a3_qb a_4097_56# 0.01fF
C1085 b5_n a_6668_10# 0.16fF
C1086 vdd lo_g2 1.00fF
C1087 vdd a_3937_56# 0.25fF
C1088 a_423_10# clk 0.10fF
C1089 hi_p3 a6_qb 0.53fF
C1090 b2_qb lo_s1_0 0.21fF
C1091 gnd lo_h32 0.13fF
C1092 hi_tb2 vdd 0.49fF
C1093 hi_t2 clk 0.32fF
C1094 b7_q b7_qb 0.21fF
C1095 clk lo_p0 0.21fF
C1096 a_7387_10# a_7370_10# 0.31fF
C1097 vdd lo_s1_0 0.37fF
C1098 gnd a3_n 0.07fF
C1099 b5_qb b7_n 0.21fF
C1100 lo_s3_1 s3 0.04fF
C1101 a_2322_10# a0_q 0.06fF
C1102 clk lo_x3g 3.26fF
C1103 lo_h32 a_2956_10# 0.18fF
C1104 a_10154_10# hi_g10 0.18fF
C1105 b2_qb lo_pb3 0.21fF
C1106 a_8805_56# vdd 0.21fF
C1107 vdd lo_pb3 0.51fF
C1108 hi_g2 clk 0.32fF
C1109 a_8275_56# hi_pb3 0.13fF
C1110 clk lo_t2 0.32fF
C1111 a_5409_10# a_5437_10# 0.28fF
C1112 hi_tb2 cin_hi 0.32fF
C1113 a5_q cin_hib 0.74fF
C1114 a_2799_56# vdd 0.34fF
C1115 a_6818_10# a_6835_10# 0.31fF
C1116 gnd a_406_10# 0.06fF
C1117 b0 gnd 0.23fF
C1118 a_12134_10# a_12151_10# 0.31fF
C1119 a_10343_56# b5_q 0.11fF
C1120 a_1945_56# a1_qb 0.01fF
C1121 a_6835_10# a_6863_10# 0.28fF
C1122 hi_tb2 b5_qb 0.32fF
C1123 a_8855_56# b6_qb 0.13fF
C1124 lo_h12b b0_q 0.02fF
C1125 a_4409_10# a3_qb 0.14fF
C1126 b3_q b2_qb 0.11fF
C1127 hi_x3g vdd 0.53fF
C1128 b3_q vdd 1.11fF
C1129 a6 gnd 0.23fF
C1130 a_10520_56# b5_q 0.03fF
C1131 a5_qb a_9882_10# 0.19fF
C1132 b0_q lo_tb2 0.32fF
C1133 b4_n a5_q 0.11fF
C1134 gnd a_922_10# 0.06fF
C1135 b2_q lo_tb2 0.67fF
C1136 a4_qb b4 0.21fF
C1137 hi_t0 a4 0.21fF
C1138 a1_qb lo_c4_1 0.32fF
C1139 a_1662_10# lo_g10b 0.18fF
C1140 c0_n a_922_10# 0.01fF
C1141 s0 c0_q 0.25fF
C1142 a4_qb hi_t0 0.32fF
C1143 a_8914_10# vdd 0.02fF
C1144 q_s2 cout_lo 0.11fF
C1145 a_5266_10# b3 0.16fF
C1146 vdd a_34_10# 0.02fF
C1147 b4_qb a_8959_10# 0.14fF
C1148 a_4709_10# clk 0.25fF
C1149 a_3057_56# vdd 0.21fF
C1150 b4 gnd 0.23fF
C1151 hi_x3g cin_hi 0.42fF
C1152 a_3332_10# a0_qb 0.01fF
C1153 b6_q a_8115_10# 0.14fF
C1154 gnd a_664_10# 0.06fF
C1155 hi_t0 gnd 0.26fF
C1156 a_1786_10# a0_q 0.02fF
C1157 a7_qb hi_g10 0.53fF
C1158 a3_q a3 0.54fF
C1159 hi_pb3 cin_hib 0.53fF
C1160 a_3779_10# b1_qb 0.14fF
C1161 lo_p3 a_3887_56# 0.01fF
C1162 a_1777_56# a0_q 0.01fF
C1163 a_1827_56# b0_q 0.23fF
C1164 b6_qb b7_qb 0.32fF
C1165 hi_g32b b5_q 0.11fF
C1166 hi_x3g b5_qb 0.21fF
C1167 gnd lo_h32b 0.07fF
C1168 hi_p2 a6_qb 0.27fF
C1169 a6_q vdd 0.48fF
C1170 a_4290_10# a_4310_10# 0.02fF
C1171 lo_s1_0 lo_p1 0.56fF
C1172 b6_q clk 0.74fF
C1173 a_8499_56# a_8549_56# 0.05fF
C1174 lo_pb2 a_4011_56# 0.13fF
C1175 b3_q a_5311_10# 0.14fF
C1176 lo_g10 lo_x3g 0.84fF
C1177 a_4281_56# a_4310_56# 0.02fF
C1178 a6_q a5_n 0.21fF
C1179 lo_s3_1 a1_qb 0.32fF
C1180 lo_x3g lo_p3 0.11fF
C1181 hi_c4_1 hi_pb0 0.11fF
C1182 a_2519_56# a_2548_56# 0.02fF
C1183 lo_x3t lo_s1_0 0.21fF
C1184 vdd a_7244_10# 0.02fF
C1185 a_5737_10# a_5709_10# 0.28fF
C1186 a_3136_10# a1_qb 0.03fF
C1187 lo_p3 lo_t2 0.17fF
C1188 vdd a_250_10# 0.02fF
C1189 a_4990_10# vdd 0.02fF
C1190 vdd hi_p0 0.25fF
C1191 a_7663_10# gnd 0.03fF
C1192 a_3653_10# gnd 0.03fF
C1193 gnd hi_h32 0.36fF
C1194 a_12134_10# clk 0.07fF
C1195 lo_x3g lo_p2 0.21fF
C1196 gnd a_1512_10# 0.06fF
C1197 q_cout a_11939_10# 0.05fF
C1198 a_2956_10# a_2976_10# 0.01fF
C1199 a0_q a1_qb 0.74fF
C1200 lo_x3t lo_pb3 0.63fF
C1201 s6 hi_p0 1.01fF
C1202 b2_n gnd 0.07fF
C1203 b2_qb lo_h32 0.29fF
C1204 s5 a_12134_10# 0.16fF
C1205 hi_pb1 gnd 0.10fF
C1206 vdd lo_h32 0.48fF
C1207 cin_hi hi_p0 0.21fF
C1208 hi_h12b a4_q 0.21fF
C1209 b5_qb a_10100_56# 0.03fF
C1210 b2_qb a3_n 0.64fF
C1211 a1_q a_3107_56# 0.01fF
C1212 vdd a3_n 0.60fF
C1213 a6_q hi_p3 0.53fF
C1214 gnd a_12151_10# 0.03fF
C1215 a_9956_10# b5_qb 0.01fF
C1216 cout_lo lo_tb0 0.32fF
C1217 b1_q lo_pb1 0.33fF
C1218 a4_qb hi_s1_1 0.21fF
C1219 cout_lo lo_s1_1 0.32fF
C1220 s1 lo_s1_0 0.24fF
C1221 b4_q hi_pb1 0.72fF
C1222 a_7415_10# a7_q 0.14fF
C1223 b1_q lo_pb0 0.11fF
C1224 a1_q lo_c4_0 1.73fF
C1225 hi_t0 hi_s1_0 0.43fF
C1226 s4 hi_p0 0.39fF
C1227 lo_h12 b1_q 0.67fF
C1228 a_3625_10# a_3653_10# 0.28fF
C1229 a7_n a6_qb 0.24fF
C1230 cout a_11894_10# 0.16fF
C1231 b6_n b5_q 0.42fF
C1232 hi_s1_1 gnd 0.32fF
C1233 hi_g10b a4_q 0.43fF
C1234 a_10394_56# b4_q 0.01fF
C1235 a2_qb b1 0.79fF
C1236 a4_q hi_h12 1.63fF
C1237 vdd a_406_10# 0.02fF
C1238 hi_g0 hi_gb0 0.69fF
C1239 vdd b0 0.13fF
C1240 a_187_10# q_s1 0.05fF
C1241 clk b1 0.03fF
C1242 b7_qb a_6989_10# 0.14fF
C1243 a_4990_10# a_5007_10# 0.31fF
C1244 a2_qb a0_qb 0.21fF
C1245 hi_s2_1 gnd 0.32fF
C1246 hi_g10b hi_g32 0.15fF
C1247 vdd a_1727_56# 0.21fF
C1248 a_2160_10# lo_g10 0.18fF
C1249 gnd a0_n 0.07fF
C1250 a_6261_10# gnd 0.03fF
C1251 a_267_10# a_250_10# 0.31fF
C1252 a_10868_10# gnd 0.01fF
C1253 vdd a6 0.13fF
C1254 clk mode 0.03fF
C1255 a1_q cout_lo 0.74fF
C1256 s2 lo_p0 0.11fF
C1257 vdd a_922_10# 0.05fF
C1258 hi_pb1 hi_s1_0 0.04fF
C1259 hi_p1 hi_gb0 0.06fF
C1260 a_8115_10# gnd 0.03fF
C1261 hi_gb2 b7_qb 0.32fF
C1262 clk a4 0.03fF
C1263 q_s3 a_601_10# 0.05fF
C1264 vdd b4 0.13fF
C1265 hi_h12b hi_g10b 1.90fF
C1266 vdd a_664_10# 0.02fF
C1267 hi_t0 vdd 0.20fF
C1268 hi_h12b hi_h12 2.28fF
C1269 gnd a_7646_10# 0.06fF
C1270 a_4681_10# a_4709_10# 0.28fF
C1271 a_859_10# gnd 0.03fF
C1272 hi_s1_0 hi_s1_1 0.21fF
C1273 a_9873_56# hi_h12 0.01fF
C1274 a2_qb gnd 0.69fF
C1275 b2_qb lo_h32b 0.11fF
C1276 vdd lo_h32b 0.21fF
C1277 a_4281_56# a_4332_56# 0.01fF
C1278 lo_gb2 lo_tb2 0.11fF
C1279 clk c0_n 0.24fF
C1280 b7_q a_7987_56# 0.11fF
C1281 b6_qb hi_g32 0.12fF
C1282 a_9503_56# vdd 0.25fF
C1283 hi_g10b hi_h12 0.84fF
C1284 lo_h12 lo_h12b 0.74fF
C1285 b4_q clk 0.95fF
C1286 a2_qb a_2956_10# 0.11fF
C1287 s5 gnd 0.44fF
C1288 lo_h32 lo_x3t 0.32fF
C1289 a_10426_10# a_10446_10# 0.01fF
C1290 a_1836_10# a_1878_10# 0.01fF
C1291 b0_qb lo_p0 0.12fF
C1292 b4_qb b7_qb 0.95fF
C1293 a_9367_10# gnd 0.03fF
C1294 a_3653_10# vdd 0.15fF
C1295 vdd hi_h32 0.19fF
C1296 a_7663_10# vdd 0.33fF
C1297 a_7565_10# clk 0.25fF
C1298 a_3625_10# clk 0.10fF
C1299 b7_q a_7792_56# 0.03fF
C1300 a7_q hi_h32b 0.71fF
C1301 hi_p2 hi_p0 0.21fF
C1302 gnd a_4664_10# 0.06fF
C1303 b1 lo_p3 0.11fF
C1304 a_11582_10# gnd 0.06fF
C1305 vdd a_1512_10# 0.02fF
C1306 b4_qb a_10145_56# 0.10fF
C1307 lo_x3g b0_qb 0.63fF
C1308 a_10500_10# a_10542_10# 0.01fF
C1309 a_5392_10# clk 0.07fF
C1310 b2_n vdd 0.60fF
C1311 b0_qb lo_t2 0.32fF
C1312 a0_qb lo_p3 0.11fF
C1313 a5_qb a_9947_56# 0.01fF
C1314 hi_pb1 vdd 0.38fF
C1315 b1_qb lo_s1_0 2.28fF
C1316 a0_qb lo_s2_0 0.32fF
C1317 a_10343_56# a5_q 0.01fF
C1318 a_5409_10# gnd 0.03fF
C1319 a_9503_56# b5_qb 0.10fF
C1320 vdd a_12151_10# 0.33fF
C1321 hi_tb0 a5_q 0.32fF
C1322 lo_h12b b1_q 1.03fF
C1323 clk a_12071_10# 0.25fF
C1324 gnd a_5035_10# 0.03fF
C1325 a_1974_56# b1_qb 0.03fF
C1326 hi_g10 a_10145_56# 0.01fF
C1327 gnd a_6835_10# 0.03fF
C1328 a_1662_10# a1_q 0.19fF
C1329 q_s3 a1_q 0.11fF
C1330 b1_q lo_tb2 0.21fF
C1331 b1_qb lo_pb3 0.11fF
C1332 lo_s1_0 c0_q 0.40fF
C1333 hi_s1_1 vdd 0.06fF
C1334 hi_pb1 cin_hi 0.32fF
C1335 gnd a_3734_10# 0.06fF
C1336 b7_qb b5_q 5.45fF
C1337 a_2799_56# b1_qb 0.11fF
C1338 hi_s3_1 hi_h12b 0.54fF
C1339 lo_g10 lo_s3_0 0.25fF
C1340 a_295_10# gnd 0.03fF
C1341 a6_q a7_n 0.03fF
C1342 a7_q a_8211_56# 0.01fF
C1343 a_8348_10# gnd 0.06fF
C1344 a1_n cout_lo 0.39fF
C1345 a1_qb a_3107_56# 0.01fF
C1346 s0 lo_pb0 0.04fF
C1347 s5 hi_s1_0 0.27fF
C1348 a1_qb lo_c4_0 0.32fF
C1349 a3_q a_4781_56# 0.01fF
C1350 a2_q lo_g32b 0.11fF
C1351 hi_s2_1 vdd 0.06fF
C1352 lo_s2_0 lo_s3_0 0.21fF
C1353 a_709_10# gnd 0.03fF
C1354 a3 cout_lo 0.21fF
C1355 gnd a_4290_10# 0.05fF
C1356 a_5392_10# a_5409_10# 0.31fF
C1357 hi_pb1 b5_qb 0.61fF
C1358 gnd lo_g10 0.13fF
C1359 hi_gb0 a6_qb 0.32fF
C1360 a4 cin_hib 0.21fF
C1361 a_8087_10# a_8115_10# 0.28fF
C1362 a_1827_56# b1_q 0.11fF
C1363 vdd a0_n 0.60fF
C1364 a_4709_10# b0_qb 0.14fF
C1365 s6 hi_s2_1 0.04fF
C1366 clk a_5818_10# 0.07fF
C1367 gnd lo_s2_0 0.32fF
C1368 a4_qb cin_hib 0.95fF
C1369 gnd lo_p3 0.42fF
C1370 a_6163_10# clk 0.25fF
C1371 a_2808_10# a_2850_10# 0.01fF
C1372 hi_s3_1 hi_h12 0.65fF
C1373 a_6261_10# vdd 0.33fF
C1374 hi_s2_1 cin_hi 0.09fF
C1375 gnd lo_p2 0.10fF
C1376 a7_qb a5_q 0.74fF
C1377 a_3057_56# b1_qb 0.10fF
C1378 gnd cin_hib 0.89fF
C1379 s7 hi_s3_0 0.04fF
C1380 a2_q a_4011_56# 0.01fF
C1381 a_8087_10# clk 0.10fF
C1382 a_8115_10# vdd 0.15fF
C1383 lo_x3g lo_s3_1 0.04fF
C1384 b0_q lo_g2 0.11fF
C1385 a_2160_10# b0_qb 0.01fF
C1386 vdd a_7646_10# 0.02fF
C1387 b4_n a4 0.48fF
C1388 a_831_10# a_859_10# 0.28fF
C1389 b0_q lo_s1_0 0.21fF
C1390 a1_qb cout_lo 4.26fF
C1391 a4_qb b4_n 0.32fF
C1392 a_7763_56# hi_h32b 0.01fF
C1393 b3_qb a_2873_56# 0.11fF
C1394 a_859_10# vdd 0.08fF
C1395 a_831_10# clk 0.10fF
C1396 b2_qb a2_qb 0.40fF
C1397 b2_qb clk 0.74fF
C1398 a2_qb vdd 0.48fF
C1399 a_9081_10# clk 0.10fF
C1400 a_2570_10# a0_qb 0.00fF
C1401 hi_x3t hi_p1 0.32fF
C1402 vdd clk 78.02fF
C1403 gnd a_10_10# 0.06fF
C1404 b4_n gnd 0.28fF
C1405 clk a5_n 0.03fF
C1406 b0_q lo_pb3 0.21fF
C1407 a_4681_10# gnd 0.03fF
C1408 b2_q lo_pb3 0.11fF
C1409 a_556_10# s3 0.16fF
C1410 b7 b7_qb 0.28fF
C1411 s5 vdd 0.17fF
C1412 s6 clk 0.45fF
C1413 b6_q b6 0.30fF
C1414 a4_q b4_qb 0.03fF
C1415 a_5140_10# a2 0.16fF
C1416 a2_q a_4832_10# 0.00fF
C1417 a4_qb hi_pb0 0.27fF
C1418 a3_q a_4790_10# 0.19fF
C1419 clk cin_hi 9.70fF
C1420 a_9269_10# clk 0.25fF
C1421 a_9367_10# vdd 0.33fF
C1422 hi_h32b a6_qb 0.11fF
C1423 vdd a_4664_10# 0.02fF
C1424 gnd hi_pb0 0.07fF
C1425 hi_pb3 a7_qb 0.79fF
C1426 b3_q b2_q 0.63fF
C1427 a_11582_10# vdd 0.05fF
C1428 a_1682_56# b1_q 0.03fF
C1429 lo_g10b a1_q 0.85fF
C1430 a_2528_10# a1_qb 0.19fF
C1431 a_3916_10# lo_pb3 0.01fF
C1432 s4 clk 0.45fF
C1433 s5 cin_hi 0.25fF
C1434 hi_s1_0 cin_hib 0.32fF
C1435 hi_s3_0 hi_x3t 0.33fF
C1436 s3 c0_qb 1.44fF
C1437 b3_q b0_q 0.80fF
C1438 q_s3 a1_n 0.11fF
C1439 lo_g0 lo_gb0 0.61fF
C1440 b0 a_4490_10# 0.16fF
C1441 b4_q hi_pb0 0.85fF
C1442 lo_h32 b1_qb 0.32fF
C1443 a4_q hi_g10 0.21fF
C1444 b3_qb a_5437_10# 0.14fF
C1445 a4_qb a_10080_10# 0.06fF
C1446 clk b5_qb 0.74fF
C1447 hi_p3 clk 0.21fF
C1448 a_8275_56# vdd 0.21fF
C1449 gnd a_7118_10# 0.06fF
C1450 s6 a_11582_10# 0.13fF
C1451 hi_c4_0 s7 1.06fF
C1452 hi_p2 hi_pb1 0.32fF
C1453 vdd a_5409_10# 0.33fF
C1454 hi_pb2 hi_p1 0.32fF
C1455 clk a_5311_10# 0.25fF
C1456 a0_qb lo_g0 0.36fF
C1457 vdd a_5035_10# 0.15fF
C1458 gnd s2 0.08fF
C1459 clk a_5007_10# 0.10fF
C1460 a2_n gnd 0.07fF
C1461 clk a_6713_10# 0.25fF
C1462 c0_n s2 0.11fF
C1463 vdd a_6835_10# 0.33fF
C1464 gnd a_10080_10# 0.05fF
C1465 lo_g32 lo_c4_1 1.08fF
C1466 a4_q a_10269_56# 0.01fF
C1467 a_1836_10# lo_g10b 0.18fF
C1468 hi_g10 hi_g32 0.08fF
C1469 b0_qb a0_qb 0.63fF
C1470 a2_qb a_4040_10# 0.03fF
C1471 hi_c4_1 cout 0.17fF
C1472 vdd a_3734_10# 0.02fF
C1473 s7 a_11630_10# 0.13fF
C1474 a_295_10# vdd 0.08fF
C1475 b4_qb a_9873_56# 0.23fF
C1476 a_267_10# clk 0.10fF
C1477 a_8348_10# vdd 0.02fF
C1478 a0_qb a_1945_56# 0.01fF
C1479 a_709_10# vdd 0.15fF
C1480 a6_qb a_6587_10# 0.14fF
C1481 a2_qb a_4197_56# 0.01fF
C1482 b3_qb lo_x3g 0.21fF
C1483 hi_s2_1 hi_p2 0.04fF
C1484 vdd lo_g10 1.32fF
C1485 a_11894_10# a_11911_10# 0.31fF
C1486 a3_qb lo_pb3 1.07fF
C1487 vdd a_4281_56# 0.18fF
C1488 b3_qb lo_t2 0.32fF
C1489 hi_h12b hi_g10 0.63fF
C1490 b2_qb lo_p3 0.21fF
C1491 hi_gb2 b6_qb 0.32fF
C1492 b6_n hi_pb3 0.21fF
C1493 b4_qb hi_h12 0.36fF
C1494 b7_q b5_q 0.11fF
C1495 vdd lo_s2_0 0.06fF
C1496 clk lo_p1 0.32fF
C1497 vdd lo_p3 0.51fF
C1498 gnd b0_n 0.07fF
C1499 a0_qb lo_c4_1 0.53fF
C1500 gnd a_382_10# 0.06fF
C1501 gnd lo_g0 0.31fF
C1502 lo_g32 lo_s3_1 0.21fF
C1503 b2_qb lo_p2 0.12fF
C1504 c0 c0_n 0.35fF
C1505 c0 gnd 0.01fF
C1506 a_2734_10# a0_q 0.06fF
C1507 a_5007_10# a_5035_10# 0.28fF
C1508 vdd lo_p2 0.38fF
C1509 clk lo_x3t 0.42fF
C1510 hi_h12b b5_q 1.03fF
C1511 vdd cin_hib 0.98fF
C1512 hi_g10b hi_g10 3.48fF
C1513 hi_h12b a_10269_56# 0.01fF
C1514 gnd b0_qb 0.03fF
C1515 a5_n cin_hib 0.21fF
C1516 hi_h12 hi_g10 0.84fF
C1517 b3_q a3_qb 0.03fF
C1518 a4_n a5_qb 0.03fF
C1519 a0 gnd 0.01fF
C1520 lo_g32 a0_q 0.21fF
C1521 s6 cin_hib 0.22fF
C1522 lo_h32 b0_q 0.32fF
C1523 hi_s2_0 b7_qb 0.61fF
C1524 hi_g10b b5_q 1.03fF
C1525 b2_q a3_n 0.21fF
C1526 a5_qb a_9606_10# 0.03fF
C1527 b0_q a3_n 0.11fF
C1528 cin_hib cin_hi 1.56fF
C1529 lo_c4_1 lo_s3_0 1.75fF
C1530 a_8549_56# hi_pb3 0.01fF
C1531 a_267_10# a_295_10# 0.28fF
C1532 a_8914_10# a_8931_10# 0.31fF
C1533 b4_qb b6_qb 0.95fF
C1534 b4_n vdd 0.08fF
C1535 clk s1 2.62fF
C1536 a_4681_10# vdd 0.33fF
C1537 a0_qb lo_s3_1 0.53fF
C1538 vdd a_10_10# 0.05fF
C1539 hi_p2 clk 0.32fF
C1540 a_4535_10# clk 0.25fF
C1541 s4 cin_hib 0.22fF
C1542 b6 gnd 0.01fF
C1543 q_cout_lo cout_lo 0.11fF
C1544 a_7891_10# a5_qb 0.14fF
C1545 b6_q hi_g32b 0.19fF
C1546 gnd lo_c4_1 0.32fF
C1547 lo_g2 lo_gb2 0.11fF
C1548 a_1736_10# a0_q 0.02fF
C1549 clk a_3608_10# 0.07fF
C1550 a2_q a3 0.21fF
C1551 a_9064_10# gnd 0.06fF
C1552 a_3937_56# lo_gb2 0.13fF
C1553 hi_p3 cin_hib 0.53fF
C1554 a_3966_10# lo_pb3 0.01fF
C1555 a_1727_56# b0_q 0.13fF
C1556 a0_qb a0_q 6.98fF
C1557 b2_n b2 0.62fF
C1558 q_s4 gnd 0.03fF
C1559 hi_pb2 a6_qb 0.27fF
C1560 vdd hi_pb0 0.25fF
C1561 lo_s1_1 lo_tb0 0.89fF
C1562 lo_s1_0 lo_pb1 0.56fF
C1563 hi_t2 a_8549_56# 0.10fF
C1564 gnd a_814_10# 0.06fF
C1565 hi_tb2 hi_x3t 0.48fF
C1566 a_9350_10# gnd 0.06fF
C1567 a6_q hi_h32b 0.11fF
C1568 b6_q a_7814_56# 0.01fF
C1569 lo_pb3 lo_gb2 0.17fF
C1570 s6 hi_pb0 0.11fF
C1571 lo_s3_1 lo_s3_0 0.11fF
C1572 b6_qb b5_q 0.63fF
C1573 a_3086_10# a1_qb 0.03fF
C1574 a4_n a6_qb 0.21fF
C1575 vdd a_7118_10# 0.02fF
C1576 clk a_142_10# 0.07fF
C1577 a_4864_10# clk 0.07fF
C1578 cin_hi hi_pb0 0.41fF
C1579 vdd s2 0.87fF
C1580 lo_s2_1 lo_s2_0 1.36fF
C1581 a2_n vdd 0.60fF
C1582 a_7537_10# gnd 0.03fF
C1583 lo_x3g lo_pb2 0.21fF
C1584 lo_g10 lo_x3t 0.11fF
C1585 lo_p2 a_4197_56# 0.13fF
C1586 a_12026_10# clk 0.07fF
C1587 gnd lo_s3_1 0.32fF
C1588 a0_q lo_s3_0 0.42fF
C1589 lo_x3t lo_p3 0.11fF
C1590 s4 hi_pb0 0.21fF
C1591 lo_h12 a_2799_56# 0.14fF
C1592 lo_p2 lo_p1 0.32fF
C1593 lo_p2 lo_s2_1 0.04fF
C1594 a_2725_56# a_2754_56# 0.02fF
C1595 lo_pb2 lo_t2 0.23fF
C1596 b3_qb lo_g32 0.52fF
C1597 clk a7_n 0.03fF
C1598 a3_qb lo_h32 0.43fF
C1599 vdd a_2313_56# 0.18fF
C1600 b6_q a_7772_10# 0.01fF
C1601 a4_qb a_10154_10# 0.06fF
C1602 b3_q lo_gb2 0.11fF
C1603 b5_qb hi_pb0 0.11fF
C1604 b3_q a_4097_56# 0.10fF
C1605 b2_q lo_h32b 0.12fF
C1606 a3_q gnd 0.44fF
C1607 gnd a0_q 0.93fF
C1608 lo_x3t lo_p2 2.38fF
C1609 gnd a_12043_10# 0.03fF
C1610 b6_q b6_n 0.21fF
C1611 a4_qb hi_tb0 0.32fF
C1612 hi_t0 hi_gb0 0.11fF
C1613 a1_q lo_tb0 0.11fF
C1614 b0_q lo_h32b 0.11fF
C1615 b1_q lo_s1_0 0.21fF
C1616 a0 a_5818_10# 0.16fF
C1617 hi_x3g hi_x3t 0.32fF
C1618 a1_q lo_s1_1 0.11fF
C1619 a_7537_10# a_7565_10# 0.28fF
C1620 a_10154_10# gnd 0.05fF
C1621 a_10859_56# a_10888_56# 0.02fF
C1622 a_6944_10# b7_n 0.16fF
C1623 a_2947_56# lo_h32 0.14fF
C1624 hi_tb0 gnd 0.31fF
C1625 hi_pb3 b7_qb 0.52fF
C1626 a_10343_56# b4_q 0.10fF
C1627 a_859_10# q_s0 0.05fF
C1628 vdd b0_n 0.60fF
C1629 clk a_4490_10# 0.07fF
C1630 a_10080_10# b5_qb 0.01fF
C1631 mode a_6118_10# 0.16fF
C1632 hi_g0 hi_p1 0.08fF
C1633 b4_q hi_tb0 0.44fF
C1634 a_8755_56# hi_gb2 0.13fF
C1635 a_3057_56# lo_pb1 0.13fF
C1636 hi_pb2 a_8805_56# 0.13fF
C1637 b1_q lo_pb3 0.11fF
C1638 vdd a_382_10# 0.05fF
C1639 vdd lo_g0 0.13fF
C1640 a_187_10# clk 0.25fF
C1641 vdd c0 0.62fF
C1642 a_6944_10# a_6961_10# 0.31fF
C1643 b3_n b2_n 0.04fF
C1644 clk q_s0 0.11fF
C1645 a_1653_56# lo_g10b 0.14fF
C1646 b2_qb b0_qb 3.34fF
C1647 a4_q a_10468_10# 0.00fF
C1648 vdd b0_qb 1.76fF
C1649 b2_q b2_n 0.21fF
C1650 a_3166_10# a0_q 0.01fF
C1651 a_1954_10# lo_g10 0.18fF
C1652 clk b2 0.50fF
C1653 a_10794_10# gnd 0.05fF
C1654 vdd a0 0.62fF
C1655 hi_t2 b7_qb 0.32fF
C1656 a_12043_10# a_12071_10# 0.28fF
C1657 a_6135_10# gnd 0.03fF
C1658 a5 a_7646_10# 0.16fF
C1659 a4 a7_qb 0.21fF
C1660 clk b1_qb 0.74fF
C1661 hi_s2_0 hi_g32 0.32fF
C1662 vdd a_1945_56# 0.18fF
C1663 a4_qb a7_qb 0.95fF
C1664 hi_pb1 hi_gb0 0.08fF
C1665 a_10154_10# a_10174_10# 0.02fF
C1666 gnd a_6118_10# 0.06fF
C1667 hi_g32b gnd 0.07fF
C1668 vdd b6 0.62fF
C1669 clk a5 0.24fF
C1670 a_10343_56# a_10372_56# 0.02fF
C1671 hi_g2 b7_qb 0.32fF
C1672 s1 a_10_10# 0.13fF
C1673 s2 lo_s2_1 0.04fF
C1674 hi_x3t hi_p0 0.21fF
C1675 vdd lo_c4_1 0.06fF
C1676 hi_g0 a5_qb 0.32fF
C1677 gnd a7_qb 0.41fF
C1678 a_9064_10# a_9081_10# 0.31fF
C1679 clk c0_q 1.16fF
C1680 a_3057_56# b1_q 0.13fF
C1681 a_9064_10# vdd 0.02fF
C1682 a_1836_10# a1_q 0.19fF
C1683 hi_gb0 hi_s1_1 0.11fF
C1684 a_831_10# a_814_10# 0.31fF
C1685 a4_q a5_q 2.40fF
C1686 hi_tb0 hi_s1_0 0.32fF
C1687 hi_gb2 b5_q 0.32fF
C1688 a_8959_10# gnd 0.03fF
C1689 b3_qb gnd 0.03fF
C1690 b7 b5_n 0.04fF
C1691 b5 a6_qb 0.21fF
C1692 vdd q_s4 0.12fF
C1693 b6 cin_hi 0.21fF
C1694 a_10417_56# hi_g10b 0.01fF
C1695 a7_q a5_qb 0.11fF
C1696 lo_g32 lo_c4_0 0.27fF
C1697 vdd a_814_10# 0.02fF
C1698 b1 b1_n 0.89fF
C1699 lo_h12 lo_h32 0.11fF
C1700 a_9350_10# vdd 0.02fF
C1701 hi_p2 hi_pb0 0.11fF
C1702 a_2322_10# a1_q 0.11fF
C1703 a_7565_10# a7_qb 0.14fF
C1704 b6_q a_8855_56# 0.10fF
C1705 a2_qb a_2882_10# 0.06fF
C1706 a_12287_10# gnd 0.03fF
C1707 b3_qb a_2956_10# 0.01fF
C1708 a7_n cin_hib 0.21fF
C1709 a5_qb hi_p1 0.27fF
C1710 b6 b5_qb 0.21fF
C1711 hi_g10b hi_s2_0 0.22fF
C1712 a_9241_10# gnd 0.03fF
C1713 a_79_10# clk 0.25fF
C1714 a_7537_10# vdd 0.33fF
C1715 hi_s2_0 hi_h12 0.08fF
C1716 a_7415_10# clk 0.25fF
C1717 vdd a_10859_56# 0.34fF
C1718 lo_pb3 lo_tb2 0.17fF
C1719 lo_t2 a_3401_56# 0.10fF
C1720 hi_pb2 hi_p0 0.21fF
C1721 vdd lo_s3_1 0.06fF
C1722 s2 s1 0.21fF
C1723 b4_qb hi_g10 0.02fF
C1724 a_11382_10# gnd 0.03fF
C1725 a7_q a_7763_56# 0.01fF
C1726 a_10021_56# hi_pb0 0.13fF
C1727 gnd a_7772_10# 0.05fF
C1728 a_1954_10# a_1974_10# 0.02fF
C1729 b3_n clk 0.03fF
C1730 a_1727_56# lo_pb0 0.13fF
C1731 a0_qb lo_c4_0 0.42fF
C1732 gnd a_6668_10# 0.06fF
C1733 hi_h12b a5_q 1.80fF
C1734 b0_qb lo_p1 0.32fF
C1735 hi_c4_1 hi_g32 0.38fF
C1736 b4_qb b5_q 0.95fF
C1737 b2_q a2_qb 0.03fF
C1738 b6_n gnd 0.07fF
C1739 a_664_10# a_681_10# 0.31fF
C1740 a_9882_10# a_9902_10# 0.01fF
C1741 a3_q vdd 0.41fF
C1742 a_5283_10# gnd 0.03fF
C1743 lo_h32 b1_q 0.32fF
C1744 clk a_11939_10# 0.25fF
C1745 b2_q clk 3.61fF
C1746 a7_qb a_8304_10# 0.03fF
C1747 hi_g0 a6_qb 0.32fF
C1748 lo_g32 cout_lo 0.32fF
C1749 vdd a_12043_10# 0.33fF
C1750 b6_q b7_qb 0.74fF
C1751 hi_s1_0 a7_qb 0.21fF
C1752 vdd a0_q 0.68fF
C1753 gnd a_4909_10# 0.03fF
C1754 clk b0_q 0.95fF
C1755 lo_g10 b1_qb 1.72fF
C1756 cout gnd 0.08fF
C1757 a_10794_10# a_10814_10# 0.02fF
C1758 lo_x3t b0_qb 0.42fF
C1759 a_6135_10# a_6163_10# 0.28fF
C1760 a_5692_10# clk 0.07fF
C1761 a_10343_56# vdd 0.18fF
C1762 gnd a_6685_10# 0.03fF
C1763 lo_p0 c0_qb 0.11fF
C1764 a_10785_56# a7_qb 0.01fF
C1765 b1_qb lo_p3 0.11fF
C1766 hi_tb0 vdd 0.13fF
C1767 hi_g10b a5_q 1.45fF
C1768 gnd b1_n 0.28fF
C1769 a_9956_10# a_9998_10# 0.01fF
C1770 hi_c4_1 hi_h12b 0.22fF
C1771 a7_q a6_qb 0.53fF
C1772 hi_h12 a5_q 0.42fF
C1773 a1_qb lo_s1_1 0.11fF
C1774 hi_s2_0 b6_qb 0.21fF
C1775 gnd a_7163_10# 0.03fF
C1776 a1_qb lo_tb0 0.11fF
C1777 lo_p2 b1_qb 0.21fF
C1778 a1_n a1_q 0.18fF
C1779 cout_lo lo_gb0 0.63fF
C1780 b1 cout_lo 0.21fF
C1781 a_2519_56# a1_qb 0.01fF
C1782 lo_s2_1 lo_c4_1 0.32fF
C1783 lo_c4_0 lo_s3_0 0.21fF
C1784 a7_q a_7996_10# 0.19fF
C1785 lo_gb2 lo_h32b 0.24fF
C1786 mode_n a_6244_10# 0.16fF
C1787 a0_qb cout_lo 0.95fF
C1788 b7_q hi_pb3 0.12fF
C1789 b5_q a_10269_56# 0.11fF
C1790 gnd lo_c4_0 0.32fF
C1791 s7 hi_s1_1 0.11fF
C1792 a_6013_10# clk 0.25fF
C1793 a_6135_10# vdd 0.33fF
C1794 a_10154_10# b5_qb 0.01fF
C1795 hi_c4_1 hi_h12 0.22fF
C1796 mode cout_lo 0.25fF
C1797 a_5566_10# a_5583_10# 0.31fF
C1798 a_8474_10# a6_qb 0.01fF
C1799 gnd lo_pb2 0.10fF
C1800 vdd a_6118_10# 0.02fF
C1801 hi_g32b vdd 0.24fF
C1802 hi_g32b a5_n 0.29fF
C1803 a_1954_10# b0_qb 0.01fF
C1804 clk a_7520_10# 0.07fF
C1805 vdd a7_qb 0.41fF
C1806 a1_qb a1_q 4.12fF
C1807 lo_s3_1 lo_s2_1 0.21fF
C1808 lo_g10b lo_p0 0.11fF
C1809 cout_lo lo_s3_0 0.32fF
C1810 q_s0 s2 0.11fF
C1811 a7_qb a5_n 0.21fF
C1812 hi_p3 a_8558_10# 0.01fF
C1813 a3_qb a2_qb 2.88fF
C1814 b3_qb b2_qb 0.74fF
C1815 b2_q a_4290_10# 0.01fF
C1816 lo_h32 lo_h12b 0.08fF
C1817 a_8959_10# vdd 0.15fF
C1818 b3_qb vdd 1.11fF
C1819 a_8931_10# clk 0.10fF
C1820 a5_qb a6_qb 0.74fF
C1821 b2_q a_4281_56# 0.10fF
C1822 a_2528_10# a0_qb 0.11fF
C1823 lo_x3t lo_s3_1 0.04fF
C1824 lo_g10 b0_q 0.84fF
C1825 a_10910_10# a6_qb 0.00fF
C1826 hi_g32b cin_hi 0.11fF
C1827 lo_x3g lo_g10b 0.63fF
C1828 a_5157_10# gnd 0.03fF
C1829 hi_x3t hi_pb1 0.32fF
C1830 a_4507_10# gnd 0.03fF
C1831 b2_q lo_p3 0.11fF
C1832 gnd cout_lo 0.52fF
C1833 a1_n s3 0.04fF
C1834 b0_q lo_p3 0.21fF
C1835 a3_n a_4364_10# 0.16fF
C1836 a0_q lo_s2_1 0.53fF
C1837 a_2873_56# a_2924_56# 0.01fF
C1838 a_12287_10# vdd 0.08fF
C1839 a6_q b5 0.43fF
C1840 a_1557_10# clk 0.25fF
C1841 a_3430_10# lo_pb3 0.01fF
C1842 a_2725_56# a0_q 0.01fF
C1843 a_3558_10# lo_p3 0.01fF
C1844 a2_q a_4790_10# 0.11fF
C1845 a6_n a_6542_10# 0.16fF
C1846 a_2202_56# b0_qb 0.01fF
C1847 b2_q lo_p2 0.36fF
C1848 hi_g32b b5_qb 0.11fF
C1849 lo_p2 b0_q 0.32fF
C1850 a_2850_10# a0_qb 0.00fF
C1851 a_9241_10# vdd 0.33fF
C1852 a_9109_10# clk 0.25fF
C1853 b5 a_7244_10# 0.16fF
C1854 hi_p3 a7_qb 0.79fF
C1855 a_11382_10# vdd 0.02fF
C1856 s7 clk 0.03fF
C1857 a_3653_10# b1_q 0.14fF
C1858 a_1653_56# a1_q 0.01fF
C1859 lo_t0 lo_g0 0.11fF
C1860 s2 c0_q 1.21fF
C1861 a4_qb a_10145_56# 0.01fF
C1862 hi_gb0 cin_hib 0.32fF
C1863 a1 a_406_10# 0.16fF
C1864 vdd a_6668_10# 0.02fF
C1865 s5 s7 1.27fF
C1866 b6_n vdd 0.58fF
C1867 gnd b7_qb 0.03fF
C1868 clk a_5185_10# 0.25fF
C1869 b0_qb lo_t0 0.43fF
C1870 vdd a_5283_10# 0.33fF
C1871 vdd a_4909_10# 0.15fF
C1872 hi_x3g hi_p1 0.32fF
C1873 a_9241_10# a_9269_10# 0.28fF
C1874 hi_pb2 hi_pb1 0.32fF
C1875 a_2528_10# gnd 0.01fF
C1876 clk a_4881_10# 0.10fF
C1877 b4_q b7_qb 0.95fF
C1878 cout vdd 0.87fF
C1879 a_2808_10# a1_qb 0.19fF
C1880 a_11654_10# clk 0.07fF
C1881 clk a_6587_10# 0.25fF
C1882 vdd a_6685_10# 0.33fF
C1883 a4_q a_10219_56# 0.01fF
C1884 clk a_681_10# 0.10fF
C1885 vdd b1_n 0.08fF
C1886 b6_n cin_hi 0.21fF
C1887 clk a_5709_10# 0.10fF
C1888 gnd a_7370_10# 0.06fF
C1889 a_7772_10# a_7792_10# 0.02fF
C1890 hi_t2 b6_qb 0.90fF
C1891 b7_qb a_10888_56# 0.03fF
C1892 cout cin_hi 0.55fF
C1893 a_6542_10# a_6559_10# 0.31fF
C1894 vdd a_7163_10# 0.15fF
C1895 clk a_7135_10# 0.10fF
C1896 a6_q a7_q 1.75fF
C1897 b6_q b7_q 0.42fF
C1898 b0_qb b1_qb 0.95fF
C1899 a_4781_56# lo_g32b 0.14fF
C1900 hi_s3_0 hi_x3g 0.43fF
C1901 clk lo_gb2 0.32fF
C1902 hi_s2_1 hi_pb2 0.04fF
C1903 vdd a_4147_56# 0.21fF
C1904 b6_n b5_qb 0.21fF
C1905 c0 c0_q 0.11fF
C1906 hi_g2 b6_qb 0.92fF
C1907 b6_n hi_p3 0.21fF
C1908 a3_qb lo_p3 0.27fF
C1909 b3_qb lo_p1 0.32fF
C1910 vdd a_3107_56# 0.25fF
C1911 clk lo_pb1 0.32fF
C1912 clk lo_pb0 0.80fF
C1913 hi_x3t clk 0.42fF
C1914 vdd lo_c4_0 0.06fF
C1915 a_8549_56# vdd 0.25fF
C1916 a_5283_10# a_5311_10# 0.28fF
C1917 lo_h12 clk 1.41fF
C1918 q_s3 gnd 0.11fF
C1919 b2_qb lo_pb2 0.44fF
C1920 b3_qb lo_x3t 0.21fF
C1921 b1_qb a_1945_56# 0.11fF
C1922 a2_n b2_q 0.21fF
C1923 a_159_10# gnd 0.03fF
C1924 a_1662_10# gnd 0.01fF
C1925 a_12026_10# a_12043_10# 0.31fF
C1926 vdd lo_pb2 0.38fF
C1927 a_6685_10# a_6713_10# 0.28fF
C1928 a_10100_10# a_10080_10# 0.02fF
C1929 a_9577_56# b5_q 0.10fF
C1930 hi_h32b cin_hib 0.11fF
C1931 mode_q cout_lo 0.11fF
C1932 a_2313_56# b0_q 0.10fF
C1933 gnd a_556_10# 0.06fF
C1934 b3 gnd 0.23fF
C1935 a_10417_56# b5_q 0.11fF
C1936 a_10785_56# b7_qb 0.11fF
C1937 hi_s2_0 hi_g10 0.22fF
C1938 a5_qb a_9532_10# 0.03fF
C1939 s0 a_922_10# 0.13fF
C1940 c0_qb lo_s3_0 0.09fF
C1941 a_5737_10# clk 0.25fF
C1942 vdd a_5157_10# 0.33fF
C1943 a_8805_56# a6_qb 0.01fF
C1944 a_8549_56# hi_p3 0.01fF
C1945 a_8499_56# hi_pb3 0.01fF
C1946 hi_pb2 clk 0.32fF
C1947 vdd cout_lo 0.45fF
C1948 a_4409_10# clk 0.25fF
C1949 clk b1_q 0.74fF
C1950 a_709_10# a_681_10# 0.28fF
C1951 a_8855_56# vdd 0.25fF
C1952 a7 gnd 0.23fF
C1953 s7 cin_hib 0.62fF
C1954 a_4507_10# vdd 0.33fF
C1955 a6_q a5_qb 0.11fF
C1956 b6_q a_7987_56# 0.23fF
C1957 b2_q b0_n 0.21fF
C1958 gnd c0_qb 0.03fF
C1959 hi_s3_0 hi_p0 0.32fF
C1960 a_3937_56# lo_g2 0.10fF
C1961 a5_qb a_9956_10# 0.19fF
C1962 c0_n c0_qb 1.84fF
C1963 a5_q a_9586_10# 0.02fF
C1964 a4_qb a4_q 0.74fF
C1965 a_4790_10# lo_g32b 0.18fF
C1966 hi_gb2 hi_pb3 0.06fF
C1967 cin_hi cout_lo 0.22fF
C1968 q_s7 gnd 0.11fF
C1969 b0_qb b0_q 5.04fF
C1970 a4_n clk 0.03fF
C1971 b2_q b0_qb 0.11fF
C1972 gnd a_790_10# 0.06fF
C1973 b6_q b6_qb 0.42fF
C1974 hi_t2 a_8499_56# 0.10fF
C1975 b3_q a_4810_56# 0.03fF
C1976 a4_q gnd 0.93fF
C1977 hi_g0 b4 0.21fF
C1978 a5_q hi_g10 0.21fF
C1979 a_4147_56# a_4197_56# 0.05fF
C1980 a6_q a_7763_56# 0.01fF
C1981 a4_q b4_q 0.63fF
C1982 hi_t0 hi_g0 0.32fF
C1983 lo_p3 lo_gb2 0.11fF
C1984 lo_s3_1 c0_q 0.09fF
C1985 lo_pb3 a_3937_56# 0.01fF
C1986 lo_p3 a_4097_56# 0.13fF
C1987 vdd b7_qb 1.11fF
C1988 a1_q a_451_10# 0.14fF
C1989 clk a_6944_10# 0.07fF
C1990 vdd a_10145_56# 0.18fF
C1991 a_3107_56# lo_p1 0.13fF
C1992 a_8755_56# hi_pb3 0.01fF
C1993 a_7387_10# gnd 0.03fF
C1994 b5_q a5_q 0.64fF
C1995 lo_c4_0 lo_s2_1 0.11fF
C1996 a_7891_10# clk 0.25fF
C1997 lo_g10 a_2151_56# 0.15fF
C1998 lo_p2 lo_gb2 0.11fF
C1999 a5_q a_10269_56# 0.01fF
C2000 gnd hi_g32 0.13fF
C2001 a_7863_10# a_7846_10# 0.31fF
C2002 a_2882_10# a_2902_10# 0.02fF
C2003 lo_pb2 lo_p1 0.32fF
C2004 lo_pb2 lo_s2_1 0.04fF
C2005 lo_g10b lo_s3_0 0.25fF
C2006 lo_p2 lo_pb1 0.73fF
C2007 a_5266_10# gnd 0.06fF
C2008 b7_qb cin_hi 0.53fF
C2009 vdd a_7370_10# 0.02fF
C2010 b5_qb a_9976_56# 0.03fF
C2011 hi_g2 hi_gb2 0.21fF
C2012 q_s7 a_12071_10# 0.05fF
C2013 b7_q gnd 0.03fF
C2014 gnd a_11911_10# 0.03fF
C2015 lo_pb2 lo_x3t 2.66fF
C2016 a_5140_10# clk 0.07fF
C2017 a6_q a6_qb 0.74fF
C2018 gnd lo_g10b 0.16fF
C2019 a2_q gnd 0.72fF
C2020 lo_g10b c0_n 0.41fF
C2021 hi_h12b gnd 0.76fF
C2022 a6_q a_7996_10# 0.11fF
C2023 lo_g10 b1_q 0.84fF
C2024 b7_qb b5_qb 4.96fF
C2025 b5_qb a_10145_56# 0.11fF
C2026 hi_p3 b7_qb 0.22fF
C2027 a_4790_10# a_4832_10# 0.01fF
C2028 hi_h12b b4_q 0.02fF
C2029 a3_qb lo_g0 0.32fF
C2030 clk a_4364_10# 0.07fF
C2031 a4_q hi_s1_0 0.21fF
C2032 b1_q lo_p3 0.11fF
C2033 clk lo_tb2 0.32fF
C2034 a4_qb hi_h12 0.85fF
C2035 mode mode_n 0.13fF
C2036 a_8755_56# hi_g2 0.10fF
C2037 vdd a_3401_56# 0.21fF
C2038 cout_lo lo_s2_1 0.32fF
C2039 a_8705_56# hi_gb2 0.13fF
C2040 b3_q lo_pb3 0.12fF
C2041 a_159_10# vdd 0.33fF
C2042 clk a1 0.03fF
C2043 vdd q_s3 0.02fF
C2044 hi_g10b gnd 0.73fF
C2045 a_2754_56# b1_q 0.03fF
C2046 hi_h12 gnd 0.73fF
C2047 a4_q a_10426_10# 0.11fF
C2048 lo_p2 b1_q 0.21fF
C2049 hi_pb3 b5_q 0.21fF
C2050 hi_g10b b4_q 0.36fF
C2051 hi_g0 hi_s1_1 0.19fF
C2052 a5_qb b4 0.21fF
C2053 vdd a_556_10# 0.02fF
C2054 vdd b3 0.13fF
C2055 a_7118_10# a_7135_10# 0.31fF
C2056 clk a2 0.03fF
C2057 a_5985_10# gnd 0.03fF
C2058 b2_n a_5566_10# 0.16fF
C2059 b0_q a0_q 0.63fF
C2060 hi_t0 a5_qb 1.22fF
C2061 a6_q hi_tb2 0.15fF
C2062 a_8705_56# a_8755_56# 0.05fF
C2063 hi_x3t hi_pb0 0.11fF
C2064 b3_qb b1_qb 0.32fF
C2065 a4_n cin_hib 0.21fF
C2066 hi_pb1 hi_p1 0.48fF
C2067 a_10785_56# hi_g32 0.15fF
C2068 gnd mode_n 0.07fF
C2069 hi_t2 b5_q 0.43fF
C2070 a_7261_10# gnd 0.03fF
C2071 clk b5 0.03fF
C2072 vdd a7 0.13fF
C2073 s3 lo_p0 0.11fF
C2074 a_8855_56# hi_p2 0.13fF
C2075 a6_q a_8805_56# 0.01fF
C2076 a_9503_56# a5_qb 0.01fF
C2077 b6_q hi_gb2 1.00fF
C2078 s2 lo_pb0 0.21fF
C2079 a_4507_10# a_4535_10# 0.28fF
C2080 clk a_946_10# 0.07fF
C2081 vdd c0_qb 1.62fF
C2082 hi_gb0 hi_tb0 0.11fF
C2083 hi_p1 hi_s1_1 0.04fF
C2084 gnd a6_n 0.07fF
C2085 b6_qb gnd 0.03fF
C2086 vdd q_s7 0.02fF
C2087 hi_g2 b5_q 0.48fF
C2088 clk s0 0.03fF
C2089 lo_g32 lo_s1_1 0.97fF
C2090 a6 a6_qb 0.21fF
C2091 vdd a_790_10# 0.05fF
C2092 lo_h32 lo_s1_0 0.32fF
C2093 b4_q b6_qb 0.95fF
C2094 b4_n a4_n 0.21fF
C2095 a4_q vdd 0.68fF
C2096 a_9224_10# clk 0.07fF
C2097 b3_qb a_2882_10# 0.01fF
C2098 a_7537_10# a_7520_10# 0.31fF
C2099 hi_pb2 hi_pb0 0.11fF
C2100 a_1529_10# gnd 0.03fF
C2101 a_10352_10# a_10372_10# 0.02fF
C2102 hi_g10b a_10426_10# 0.18fF
C2103 q_s2 gnd 0.11fF
C2104 a_10491_56# a_10520_56# 0.02fF
C2105 b4 a6_qb 0.21fF
C2106 a5_qb hi_pb1 0.27fF
C2107 a_7289_10# clk 0.25fF
C2108 a_7387_10# vdd 0.33fF
C2109 hi_p2 b7_qb 0.32fF
C2110 hi_t0 a6_qb 0.32fF
C2111 a_2734_10# a1_q 0.11fF
C2112 lo_tb0 lo_gb0 0.21fF
C2113 b4_qb a_10071_56# 0.10fF
C2114 hi_x3g hi_p0 0.21fF
C2115 vdd hi_g32 0.45fF
C2116 lo_p3 lo_tb2 1.05fF
C2117 a_7691_10# a5_q 0.14fF
C2118 b0_qb lo_gb2 0.32fF
C2119 hi_s3_1 gnd 0.32fF
C2120 c0 lo_pb0 0.21fF
C2121 a4_q a_9269_10# 0.14fF
C2122 lo_s1_1 lo_gb0 0.21fF
C2123 a_5266_10# vdd 0.02fF
C2124 lo_x3t a_3401_56# 0.12fF
C2125 gnd b5_n 0.28fF
C2126 b0_qb lo_pb1 0.32fF
C2127 a5_qb hi_s1_1 0.21fF
C2128 lo_p2 lo_tb2 1.28fF
C2129 a_8070_10# gnd 0.06fF
C2130 b2_q b3_qb 0.32fF
C2131 a2_q b2_qb 0.03fF
C2132 a3_q a3_qb 0.84fF
C2133 b0_qb lo_pb0 0.36fF
C2134 a_51_10# gnd 0.03fF
C2135 a0_qb lo_s1_1 0.63fF
C2136 a_2976_56# a_2947_56# 0.02fF
C2137 a_1777_56# lo_p0 0.13fF
C2138 b7_q vdd 1.11fF
C2139 a3_qb a0_q 0.21fF
C2140 lo_h12 b0_qb 0.47fF
C2141 lo_g32 a1_q 0.32fF
C2142 b3_qb b0_q 0.32fF
C2143 a_2313_56# b1_q 0.11fF
C2144 gnd lo_g32b 0.07fF
C2145 a_9577_56# a5_q 0.01fF
C2146 lo_t2 a_3549_56# 0.10fF
C2147 vdd lo_g10b 1.39fF
C2148 vdd a_11911_10# 0.33fF
C2149 hi_gb0 a7_qb 0.52fF
C2150 a_3779_10# clk 0.25fF
C2151 b4_qb a_10219_56# 0.13fF
C2152 cin_hi hi_g32 0.32fF
C2153 a2_q vdd 0.48fF
C2154 a7_qb a_8240_10# 0.03fF
C2155 clk a_11699_10# 0.25fF
C2156 a_2151_56# b0_qb 0.10fF
C2157 gnd a_6559_10# 0.03fF
C2158 a_10071_56# hi_g10 0.01fF
C2159 b3_q a3_n 0.21fF
C2160 a_5566_10# clk 0.07fF
C2161 hi_h12b vdd 0.44fF
C2162 hi_c4_0 hi_h32 0.14fF
C2163 gnd a_601_10# 0.03fF
C2164 b1_qb a_3107_56# 0.13fF
C2165 a_10417_56# a5_q 0.01fF
C2166 a_9873_56# vdd 0.34fF
C2167 hi_p1 clk 0.32fF
C2168 a_5611_10# gnd 0.03fF
C2169 b7_q cin_hi 0.53fF
C2170 clk a_12259_10# 0.10fF
C2171 a0_n a_5968_10# 0.16fF
C2172 a_2548_56# b1_qb 0.03fF
C2173 a6_qb hi_h32 0.22fF
C2174 a_10785_56# b6_qb 0.10fF
C2175 a_10868_10# a_10910_10# 0.01fF
C2176 lo_pb2 b1_qb 0.21fF
C2177 b6_q b5_q 0.74fF
C2178 gnd a_6989_10# 0.03fF
C2179 a_10145_56# a_10174_56# 0.02fF
C2180 cout_lo lo_t0 0.32fF
C2181 a_2528_10# a_2548_10# 0.01fF
C2182 hi_g10b vdd 0.50fF
C2183 a_4507_10# a_4490_10# 0.31fF
C2184 lo_s1_1 lo_s3_0 1.35fF
C2185 hi_h12 vdd 0.50fF
C2186 lo_h12 lo_c4_1 0.25fF
C2187 b5 cin_hib 0.21fF
C2188 b7_q b5_qb 1.64fF
C2189 a0_qb a1_q 0.63fF
C2190 b0_qb b1_q 0.84fF
C2191 gnd lo_tb0 0.31fF
C2192 b7_q hi_p3 0.49fF
C2193 a7_q a_8275_56# 0.01fF
C2194 a_10219_56# a_10269_56# 0.05fF
C2195 a_5863_10# clk 0.25fF
C2196 a_5985_10# vdd 0.33fF
C2197 gnd lo_s1_1 0.32fF
C2198 hi_c4_0 hi_s1_1 0.11fF
C2199 hi_s3_0 clk 0.32fF
C2200 a_8038_10# a_7996_10# 0.01fF
C2201 a_9873_56# b5_qb 0.11fF
C2202 hi_s1_1 a6_qb 0.21fF
C2203 vdd mode_n 0.60fF
C2204 hi_c4_0 hi_s2_1 0.11fF
C2205 hi_c4_1 hi_s2_0 0.11fF
C2206 clk a_5968_10# 0.07fF
C2207 a_7987_56# vdd 0.34fF
C2208 hi_gb2 gnd 0.03fF
C2209 a_7261_10# vdd 0.33fF
C2210 hi_s2_1 a6_qb 0.21fF
C2211 a_159_10# a_142_10# 0.31fF
C2212 hi_h12 b5_qb 1.03fF
C2213 a7_qb hi_h32b 0.11fF
C2214 lo_h12 lo_s3_1 0.25fF
C2215 s1 c0_qb 0.86fF
C2216 hi_p3 a_8508_10# 0.01fF
C2217 a3_qb b3_qb 0.34fF
C2218 cout_lo c0_q 0.25fF
C2219 a1_q lo_s3_0 0.32fF
C2220 vdd a6_n 0.60fF
C2221 a_8931_10# a_8959_10# 0.28fF
C2222 clk mode_qb 0.25fF
C2223 a2_q a_4256_10# 0.01fF
C2224 b6_qb vdd 1.37fF
C2225 a_8393_10# clk 0.25fF
C2226 a_2313_56# lo_h12b 0.01fF
C2227 a_10868_10# a6_qb 0.11fF
C2228 a4_qb a_9190_10# 0.01fF
C2229 a3_q a_4097_56# 0.01fF
C2230 hi_g0 cin_hib 0.32fF
C2231 a2_q a_4197_56# 0.01fF
C2232 gnd a1_q 0.59fF
C2233 b3_q lo_h32b 0.62fF
C2234 a_4381_10# gnd 0.03fF
C2235 a2_n a2 0.13fF
C2236 b2_qb a_2924_56# 0.01fF
C2237 a_9064_10# a4_n 0.16fF
C2238 a4_qb b4_qb 0.63fF
C2239 a_1529_10# vdd 0.33fF
C2240 b3_qb a_2947_56# 0.11fF
C2241 hi_p3 a_8764_10# 0.01fF
C2242 a_991_10# clk 0.25fF
C2243 a6_n cin_hi 0.21fF
C2244 b6_qb cin_hi 0.74fF
C2245 a_2528_10# b1_qb 0.01fF
C2246 lo_x3t lo_g10b 0.33fF
C2247 b2_q lo_pb2 0.01fF
C2248 a7_q cin_hib 0.53fF
C2249 vdd q_s2 0.02fF
C2250 a_2808_10# a0_qb 0.11fF
C2251 lo_pb2 b0_q 0.32fF
C2252 a_8070_10# a_8087_10# 0.31fF
C2253 a5 b7_qb 0.21fF
C2254 b4_qb gnd 0.03fF
C2255 a_8211_56# a7_qb 0.01fF
C2256 hi_s3_1 vdd 0.06fF
C2257 a_1836_10# gnd 0.01fF
C2258 hi_g0 b4_n 0.11fF
C2259 b4_q b4_qb 0.53fF
C2260 a_2160_10# a1_qb 0.11fF
C2261 a_159_10# a_187_10# 0.28fF
C2262 a6_n b5_qb 0.18fF
C2263 b6_qb b5_qb 3.21fF
C2264 a4_q a_10021_56# 0.01fF
C2265 a_2180_56# b1_qb 0.03fF
C2266 a4_qb hi_g10 0.21fF
C2267 vdd b5_n 0.11fF
C2268 a_1662_10# a_1682_10# 0.01fF
C2269 hi_h32b a_7772_10# 0.18fF
C2270 s5 hi_c4_0 0.32fF
C2271 a_51_10# vdd 0.33fF
C2272 b3_n cout_lo 0.21fF
C2273 b0_qb lo_tb2 0.32fF
C2274 a7 a7_n 0.32fF
C2275 a_8070_10# vdd 0.02fF
C2276 vdd lo_g32b 0.24fF
C2277 hi_pb3 a5_q 0.68fF
C2278 hi_x3g hi_pb1 0.32fF
C2279 a_7863_10# gnd 0.03fF
C2280 a_2322_10# gnd 0.05fF
C2281 gnd hi_g10 0.76fF
C2282 a_11894_10# gnd 0.06fF
C2283 vdd a_6559_10# 0.33fF
C2284 s3 lo_s3_0 0.04fF
C2285 a3_qb b1_n 0.21fF
C2286 clk b7_n 0.46fF
C2287 vdd a_601_10# 0.08fF
C2288 clk a_573_10# 0.10fF
C2289 b2_qb a_5611_10# 0.14fF
C2290 clk a_5583_10# 0.10fF
C2291 gnd b5_q 0.03fF
C2292 vdd a_5611_10# 0.15fF
C2293 gnd s3 0.08fF
C2294 c0_n s3 0.90fF
C2295 a_2808_10# gnd 0.01fF
C2296 lo_g32 a1_qb 0.32fF
C2297 b4_q b5_q 1.05fF
C2298 a_12242_10# gnd 0.06fF
C2299 clk a_6961_10# 0.10fF
C2300 lo_h12b lo_c4_1 1.13fF
C2301 vdd a_6989_10# 0.15fF
C2302 b2_qb a_4011_56# 0.10fF
C2303 a0_qb a_1777_56# 0.01fF
C2304 b4_q a_10269_56# 0.10fF
C2305 b3_qb lo_gb2 0.32fF
C2306 a2_qb lo_g2 0.15fF
C2307 clk lo_g2 0.32fF
C2308 a3_qb a_4147_56# 0.01fF
C2309 hi_g10b hi_p2 0.08fF
C2310 b3_qb a_4097_56# 0.13fF
C2311 vdd a_4011_56# 0.25fF
C2312 a5_qb cin_hib 0.74fF
C2313 b3_qb lo_pb1 0.32fF
C2314 hi_p2 hi_h12 0.08fF
C2315 vdd lo_tb0 0.13fF
C2316 a6_q a_8038_10# 0.00fF
C2317 hi_tb2 clk 0.32fF
C2318 a_8499_56# vdd 0.21fF
C2319 vdd lo_s1_1 0.06fF
C2320 clk lo_s1_0 0.32fF
C2321 a_2519_56# vdd 0.34fF
C2322 a_4881_10# a_4909_10# 0.28fF
C2323 mode_qb cin_hib 1.00fF
C2324 a2_qb lo_pb3 0.21fF
C2325 clk lo_pb3 0.21fF
C2326 hi_gb2 vdd 0.85fF
C2327 a0_qb a1_qb 0.63fF
C2328 a_9947_56# a_9976_56# 0.02fF
C2329 hi_s1_0 hi_g10 1.59fF
C2330 lo_h12b lo_s3_1 0.56fF
C2331 b4_n a5_qb 0.11fF
C2332 gnd a1_n 0.28fF
C2333 hi_h12 a_9882_10# 0.18fF
C2334 a3 gnd 0.23fF
C2335 a_10372_56# b5_q 0.03fF
C2336 a_423_10# a_451_10# 0.28fF
C2337 hi_gb2 cin_hi 0.32fF
C2338 c0_qb c0_q 4.92fF
C2339 b3_qb b1_q 1.49fF
C2340 a3_qb cout_lo 0.53fF
C2341 a6_q a_8680_10# 0.01fF
C2342 a_8499_56# hi_p3 0.01fF
C2343 hi_p2 b6_qb 0.33fF
C2344 a_2364_56# b0_q 0.01fF
C2345 lo_h12b a0_q 0.11fF
C2346 hi_c4_0 cin_hib 1.75fF
C2347 vdd a1_q 0.67fF
C2348 hi_x3g clk 0.42fF
C2349 a_8755_56# vdd 0.21fF
C2350 b3_q clk 0.53fF
C2351 b7 gnd 0.01fF
C2352 a_10426_10# b5_q 0.01fF
C2353 a_4381_10# vdd 0.33fF
C2354 a4_n a7_qb 0.21fF
C2355 hi_t0 b4 0.53fF
C2356 cin_hib a6_qb 7.07fF
C2357 a1_qb lo_s3_0 0.32fF
C2358 a_1662_10# b0_q 0.01fF
C2359 a_7135_10# a_7163_10# 0.28fF
C2360 s0 lo_c4_1 0.45fF
C2361 hi_gb2 b5_qb 0.32fF
C2362 a6_q a_8864_10# 0.02fF
C2363 a5_q a_9512_10# 0.02fF
C2364 b3_n b3 0.63fF
C2365 b4_qb vdd 1.76fF
C2366 a_8914_10# clk 0.07fF
C2367 clk a_34_10# 0.07fF
C2368 gnd a1_qb 0.56fF
C2369 q_s6 gnd 0.11fF
C2370 s0 a_814_10# 0.16fF
C2371 a5_qb a_10080_10# 0.11fF
C2372 a_4097_56# a_4147_56# 0.05fF
C2373 lo_x3g a_3887_56# 0.12fF
C2374 lo_p3 lo_g2 0.06fF
C2375 lo_p3 a_3937_56# 0.01fF
C2376 b1_qb lo_g10b 0.21fF
C2377 a_5157_10# a_5185_10# 0.28fF
C2378 b4_n a6_qb 0.21fF
C2379 b4_qb cin_hi 0.95fF
C2380 lo_tb0 lo_p1 0.08fF
C2381 a_8705_56# hi_pb3 0.01fF
C2382 lo_pb2 lo_gb2 0.11fF
C2383 lo_s1_1 lo_p1 0.04fF
C2384 lo_s1_1 lo_s2_1 1.97fF
C2385 vdd hi_g10 0.44fF
C2386 hi_x3t a_8549_56# 0.12fF
C2387 a_8755_56# hi_p3 0.01fF
C2388 a_7863_10# vdd 0.33fF
C2389 b7_q a5 0.21fF
C2390 a_11894_10# vdd 0.02fF
C2391 lo_pb2 lo_pb1 0.32fF
C2392 lo_x3g lo_t2 0.32fF
C2393 lo_p2 lo_s1_0 0.21fF
C2394 b4_qb b5_qb 0.95fF
C2395 lo_h12 lo_pb2 0.33fF
C2396 clk a_7244_10# 0.07fF
C2397 vdd b5_q 1.54fF
C2398 clk hi_p0 0.21fF
C2399 vdd a_10269_56# 0.18fF
C2400 lo_p3 lo_pb3 2.26fF
C2401 clk a_250_10# 0.07fF
C2402 a_4990_10# clk 0.07fF
C2403 vdd s3 0.87fF
C2404 a_7691_10# gnd 0.03fF
C2405 a_3751_10# gnd 0.03fF
C2406 gnd a_11671_10# 0.03fF
C2407 a_12242_10# vdd 0.02fF
C2408 hi_t0 hi_pb1 0.08fF
C2409 a_2956_10# a_2998_10# 0.01fF
C2410 lo_p2 lo_pb3 0.21fF
C2411 a_7387_10# a_7415_10# 0.28fF
C2412 a_2873_56# lo_g32 0.01fF
C2413 a2_qb lo_h32 0.11fF
C2414 a4_qb a_10248_10# 0.03fF
C2415 b3_q a_4290_10# 0.01fF
C2416 b5_q cin_hi 0.74fF
C2417 a_8211_56# b7_qb 0.13fF
C2418 clk lo_h32 0.32fF
C2419 b3_q a_4281_56# 0.11fF
C2420 b5_qb hi_g10 1.03fF
C2421 b3_qb lo_tb2 0.32fF
C2422 clk a3_n 0.24fF
C2423 b1_q a_3107_56# 0.10fF
C2424 gnd a_12179_10# 0.03fF
C2425 b6_q hi_pb3 0.26fF
C2426 s1 lo_s1_1 0.04fF
C2427 b3_q lo_p3 0.40fF
C2428 a4_q hi_gb0 0.20fF
C2429 a1_q lo_s2_1 0.32fF
C2430 hi_t0 hi_s1_1 0.64fF
C2431 a_9503_56# hi_pb1 0.13fF
C2432 a_8705_56# hi_g2 0.10fF
C2433 a_2725_56# a1_q 0.01fF
C2434 s4 a_12242_10# 0.16fF
C2435 cout a_12002_10# 0.13fF
C2436 lo_pb2 b1_q 0.21fF
C2437 a4_q a_10352_10# 0.06fF
C2438 b5_q b5_qb 0.32fF
C2439 a_10417_56# b4_q 0.23fF
C2440 b3_q lo_p2 0.11fF
C2441 hi_p3 b5_q 0.21fF
C2442 a2_qb b0 0.20fF
C2443 vdd a_3549_56# 0.25fF
C2444 hi_g0 hi_tb0 0.11fF
C2445 vdd a1_n 0.11fF
C2446 clk a_406_10# 0.07fF
C2447 clk b0 0.03fF
C2448 vdd a3 0.13fF
C2449 a_11911_10# a_11939_10# 0.28fF
C2450 b6_q hi_t2 0.11fF
C2451 a_5835_10# gnd 0.03fF
C2452 a2_q b2_q 0.40fF
C2453 hi_s2_0 gnd 0.10fF
C2454 lo_g10b b0_q 0.78fF
C2455 a4_q a_10542_10# 0.00fF
C2456 vdd a_1777_56# 0.21fF
C2457 a7_q a_8284_10# 0.02fF
C2458 hi_x3t b7_qb 0.32fF
C2459 a_6289_10# gnd 0.03fF
C2460 vdd b7 0.62fF
C2461 clk a6 0.03fF
C2462 b6_q hi_g2 0.27fF
C2463 s2 lo_s1_0 0.11fF
C2464 a4 a5_q 0.27fF
C2465 a_2528_10# lo_h12 0.18fF
C2466 a4_qb a5_q 2.57fF
C2467 hi_s2_1 hi_h32 0.49fF
C2468 hi_pb1 hi_s1_1 0.04fF
C2469 gnd a_6244_10# 0.06fF
C2470 hi_h12b a_10352_10# 0.18fF
C2471 a_8365_10# gnd 0.03fF
C2472 a6_q cin_hib 0.74fF
C2473 b7 cin_hi 0.21fF
C2474 clk b4 0.03fF
C2475 vdd q_s6 0.02fF
C2476 b4_n a_8914_10# 0.16fF
C2477 clk a_664_10# 0.07fF
C2478 vdd a1_qb 0.67fF
C2479 hi_p2 b4_qb 0.95fF
C2480 gnd a5_q 0.59fF
C2481 a_10868_10# hi_h32 0.18fF
C2482 a_5863_10# a0_q 0.14fF
C2483 hi_x3g hi_pb0 0.11fF
C2484 hi_g0 a7_qb 0.32fF
C2485 lo_h32 lo_g10 0.40fF
C2486 a_963_10# gnd 0.03fF
C2487 a_2180_56# a_2151_56# 0.02fF
C2488 q_cout_lo gnd 0.11fF
C2489 hi_g10b a_10491_56# 0.01fF
C2490 clk lo_h32b 0.11fF
C2491 b7 b5_qb 0.21fF
C2492 gnd a_7846_10# 0.06fF
C2493 hi_pb2 b7_qb 0.32fF
C2494 b6_qb a_10836_56# 0.01fF
C2495 b7_q a_8016_56# 0.03fF
C2496 a7_q hi_g32b 0.43fF
C2497 lo_s1_0 lo_g0 0.22fF
C2498 lo_s1_1 lo_t0 0.44fF
C2499 b4_qb a_10021_56# 0.10fF
C2500 a5_qb a_10154_10# 0.11fF
C2501 a2_n b3_q 0.42fF
C2502 lo_tb0 lo_t0 0.55fF
C2503 b4_qb a_9882_10# 0.01fF
C2504 lo_h32 lo_p2 1.33fF
C2505 a_10426_10# a_10468_10# 0.01fF
C2506 a_9224_10# a_9241_10# 0.31fF
C2507 hi_h12 a_9947_56# 0.01fF
C2508 a7_q a7_qb 0.42fF
C2509 hi_c4_1 gnd 0.10fF
C2510 a_7663_10# a_7646_10# 0.31fF
C2511 lo_pb2 lo_tb2 0.21fF
C2512 b0_qb lo_s1_0 0.21fF
C2513 gnd a_6542_10# 0.06fF
C2514 a0_qb lo_p0 0.27fF
C2515 a5_qb hi_tb0 0.32fF
C2516 a_7663_10# clk 0.10fF
C2517 a_9395_10# gnd 0.03fF
C2518 hi_p2 b5_q 0.11fF
C2519 a_7691_10# vdd 0.15fF
C2520 a2_q a3_qb 0.32fF
C2521 a_5140_10# a_5157_10# 0.31fF
C2522 a_3751_10# vdd 0.33fF
C2523 a_3653_10# clk 0.25fF
C2524 lo_pb3 lo_g0 0.11fF
C2525 clk a_1512_10# 0.07fF
C2526 vdd a_11671_10# 0.33fF
C2527 s3 s1 0.32fF
C2528 vdd a_1653_56# 0.34fF
C2529 b4_q a_9395_10# 0.14fF
C2530 a_5835_10# a_5818_10# 0.31fF
C2531 b7_q hi_h32b 0.52fF
C2532 a_11606_10# gnd 0.06fF
C2533 a_5985_10# a_6013_10# 0.28fF
C2534 b2_n clk 0.24fF
C2535 lo_x3t a_3549_56# 0.12fF
C2536 gnd a_451_10# 0.03fF
C2537 b0_qb lo_pb3 0.21fF
C2538 gnd a_6818_10# 0.06fF
C2539 hi_pb1 clk 0.32fF
C2540 a_9577_56# vdd 0.25fF
C2541 a_2799_56# b0_qb 0.23fF
C2542 a_2519_56# b1_qb 0.11fF
C2543 lo_h12b cout_lo 0.84fF
C2544 a_5437_10# gnd 0.03fF
C2545 hi_pb3 gnd 0.41fF
C2546 hi_s1_0 a5_q 0.21fF
C2547 clk a_12151_10# 0.10fF
C2548 vdd a_12179_10# 0.08fF
C2549 a_51_10# a_79_10# 0.28fF
C2550 a_1974_56# a_1945_56# 0.02fF
C2551 gnd a_6863_10# 0.03fF
C2552 b3_q b0_n 0.27fF
C2553 hi_pb0 hi_p0 0.11fF
C2554 a1 cout_lo 0.41fF
C2555 a_1662_10# b1_q 0.01fF
C2556 a_10417_56# vdd 0.34fF
C2557 a_10426_10# a5_q 0.19fF
C2558 a7_q a_7772_10# 0.11fF
C2559 lo_pb0 c0_qb 0.72fF
C2560 lo_s1_1 c0_q 0.09fF
C2561 a_12287_10# a_12259_10# 0.28fF
C2562 a6 cin_hib 0.21fF
C2563 a_2828_56# b1_qb 0.03fF
C2564 lo_x3g lo_s3_0 0.04fF
C2565 a_7987_56# a_8016_56# 0.02fF
C2566 b7_q a_8211_56# 0.10fF
C2567 a_423_10# gnd 0.03fF
C2568 b3_q b0_qb 0.11fF
C2569 hi_t2 gnd 0.03fF
C2570 a1_qb lo_p1 0.27fF
C2571 gnd lo_p0 0.07fF
C2572 a_5835_10# vdd 0.33fF
C2573 a2_q a_5185_10# 0.14fF
C2574 s5 hi_s1_1 0.27fF
C2575 a2_n a_4990_10# 0.16fF
C2576 a1_qb lo_s2_1 0.32fF
C2577 hi_s2_0 vdd 0.37fF
C2578 a5_qb a7_qb 0.74fF
C2579 c0_n lo_p0 0.11fF
C2580 s2 a_250_10# 0.16fF
C2581 a2 cout_lo 0.21fF
C2582 b2_q lo_g32b 0.29fF
C2583 a_4290_10# lo_h32b 0.18fF
C2584 gnd lo_x3g 0.13fF
C2585 a_9577_56# b5_qb 0.13fF
C2586 hi_tb0 a6_qb 0.32fF
C2587 a_1856_56# b1_q 0.03fF
C2588 b1_qb a1_q 0.03fF
C2589 b4 cin_hib 0.21fF
C2590 a_4281_56# lo_h32b 0.15fF
C2591 clk a0_n 0.06fF
C2592 hi_g2 gnd 0.09fF
C2593 gnd lo_t2 0.03fF
C2594 s6 hi_s2_0 0.19fF
C2595 a_6289_10# vdd 0.15fF
C2596 a_6261_10# clk 0.10fF
C2597 hi_t0 cin_hib 0.32fF
C2598 hi_x3t hi_g32 0.48fF
C2599 hi_s2_0 cin_hi 0.32fF
C2600 gnd a_4790_10# 0.01fF
C2601 a_11382_10# hi_s3_0 0.37fF
C2602 a3_q a_4156_10# 0.02fF
C2603 a_8365_10# vdd 0.33fF
C2604 a2_q a_4206_10# 0.02fF
C2605 a_8115_10# clk 0.25fF
C2606 vdd a_6244_10# 0.02fF
C2607 b2_q a_4011_56# 0.13fF
C2608 a_10794_10# a6_qb 0.06fF
C2609 a_2160_10# a0_qb 0.06fF
C2610 b4_n b4 0.55fF
C2611 clk a_7646_10# 0.07fF
C2612 vdd a5_q 0.67fF
C2613 b0_q lo_tb0 0.44fF
C2614 s0 cout_lo 0.42fF
C2615 lo_g10b lo_pb0 0.11fF
C2616 hi_p3 a_8714_10# 0.01fF
C2617 a_963_10# vdd 0.33fF
C2618 hi_t0 b4_n 0.11fF
C2619 q_s0 s3 0.11fF
C2620 b3_qb a_2902_56# 0.03fF
C2621 a_859_10# clk 0.25fF
C2622 a_4864_10# a3 0.16fF
C2623 a5_q a5_n 0.42fF
C2624 a_7763_56# a_7814_56# 0.01fF
C2625 hi_pb3 a_8578_10# 0.01fF
C2626 b2_qb a_2873_56# 0.10fF
C2627 a_2873_56# vdd 0.18fF
C2628 vdd q_cout_lo 0.02fF
C2629 cin_hib hi_h32 0.32fF
C2630 vdd a_7846_10# 0.02fF
C2631 a7_qb a6_qb 5.35fF
C2632 a_4709_10# gnd 0.03fF
C2633 a_1529_10# a_1557_10# 0.28fF
C2634 a3_n b0_n 0.26fF
C2635 a5_n a_7846_10# 0.16fF
C2636 s5 clk 0.03fF
C2637 a_1954_10# a1_qb 0.11fF
C2638 hi_c4_1 vdd 0.37fF
C2639 a_3578_10# lo_pb3 0.01fF
C2640 hi_g32b a_7996_10# 0.18fF
C2641 lo_tb2 a_3401_56# 0.13fF
C2642 lo_h32 b0_qb 0.32fF
C2643 a4_qb a_10071_56# 0.01fF
C2644 lo_g32 a0_qb 0.21fF
C2645 a4_qb a_9924_10# 0.00fF
C2646 vdd a_6542_10# 0.02fF
C2647 a_3116_10# a1_q 0.02fF
C2648 a_2808_10# b1_qb 0.01fF
C2649 a_9395_10# vdd 0.15fF
C2650 b0_qb a3_n 0.21fF
C2651 a_9367_10# clk 0.10fF
C2652 s6 hi_c4_1 0.42fF
C2653 a5_q b5_qb 0.03fF
C2654 a5 b5_q 0.70fF
C2655 clk a_4664_10# 0.07fF
C2656 a_11606_10# vdd 0.05fF
C2657 vdd a_4781_56# 0.34fF
C2658 hi_p3 a5_q 1.27fF
C2659 b6_q gnd 0.03fF
C2660 a_2160_10# gnd 0.05fF
C2661 lo_g10b b1_q 2.16fF
C2662 hi_c4_1 cin_hi 0.51fF
C2663 b0 b0_n 0.13fF
C2664 b3_q a3_q 0.34fF
C2665 s3 c0_q 1.33fF
C2666 a4_qb a_10219_56# 0.01fF
C2667 hi_s1_1 cin_hib 0.49fF
C2668 vdd a_6818_10# 0.02fF
C2669 vdd a_451_10# 0.15fF
C2670 hi_h12b hi_pb2 0.08fF
C2671 hi_s3_1 s7 0.15fF
C2672 hi_c4_1 s4 0.32fF
C2673 clk a_5409_10# 0.10fF
C2674 a2_qb a_5035_10# 0.14fF
C2675 vdd a_5437_10# 0.15fF
C2676 hi_pb3 vdd 0.51fF
C2677 a0_qb lo_gb0 0.11fF
C2678 clk a_5035_10# 0.25fF
C2679 hi_s2_1 cin_hib 0.32fF
C2680 a_2734_10# gnd 0.05fF
C2681 vdd a_6863_10# 0.15fF
C2682 lo_h32 lo_c4_1 0.04fF
C2683 b7_qb a_10814_56# 0.03fF
C2684 a_12134_10# gnd 0.06fF
C2685 clk a_6835_10# 0.10fF
C2686 a3_qb a_4176_10# 0.03fF
C2687 b4_q a_10219_56# 0.10fF
C2688 b0_qb a_1727_56# 0.10fF
C2689 b3_qb lo_g2 0.43fF
C2690 a_1836_10# b0_q 0.01fF
C2691 clk a_3734_10# 0.07fF
C2692 hi_c4_0 cout 0.04fF
C2693 s4 a_11606_10# 0.13fF
C2694 vdd a_3887_56# 0.21fF
C2695 a3_qb lo_tb0 0.32fF
C2696 hi_pb3 cin_hi 0.21fF
C2697 a_423_10# vdd 0.33fF
C2698 gnd lo_g32 0.36fF
C2699 b3_qb lo_s1_0 0.21fF
C2700 a_295_10# clk 0.25fF
C2701 a3_qb lo_s1_1 0.21fF
C2702 hi_x3t b6_qb 0.32fF
C2703 a7_q b7_qb 0.03fF
C2704 hi_t2 vdd 1.35fF
C2705 vdd lo_p0 0.25fF
C2706 a_8348_10# clk 0.07fF
C2707 a_709_10# clk 0.25fF
C2708 a_1827_56# a_1856_56# 0.02fF
C2709 a_2322_10# b0_q 0.01fF
C2710 b2_qb lo_x3g 0.42fF
C2711 vdd lo_x3g 0.53fF
C2712 clk lo_g10 0.84fF
C2713 hi_s2_0 hi_p2 0.42fF
C2714 hi_pb3 b5_qb 0.21fF
C2715 b2_qb lo_t2 0.98fF
C2716 a2_qb lo_p3 0.21fF
C2717 b3_qb lo_pb3 0.49fF
C2718 a_6559_10# a_6587_10# 0.28fF
C2719 b4_qb a_9947_56# 0.23fF
C2720 hi_p3 hi_pb3 0.42fF
C2721 hi_p1 b7_qb 0.32fF
C2722 clk lo_p3 0.21fF
C2723 vdd lo_t2 1.35fF
C2724 hi_t2 cin_hi 0.32fF
C2725 hi_g2 vdd 1.00fF
C2726 a0_qb lo_s3_0 0.32fF
C2727 b1 gnd 0.23fF
C2728 gnd lo_gb0 0.26fF
C2729 a2_qb lo_p2 0.27fF
C2730 hi_s3_1 hi_x3t 0.04fF
C2731 clk lo_p2 0.32fF
C2732 a_10320_56# a_10269_56# 0.01fF
C2733 gnd a0_qb 0.90fF
C2734 b1_qb a1_qb 0.64fF
C2735 b0_qb lo_h32b 0.11fF
C2736 hi_t2 b5_qb 0.32fF
C2737 mode_qb cout_lo 0.80fF
C2738 hi_g2 cin_hi 0.32fF
C2739 a3_qb a1_q 0.55fF
C2740 b3_q b3_qb 2.37fF
C2741 hi_t2 hi_p3 0.06fF
C2742 hi_pb2 b6_qb 0.60fF
C2743 lo_h12b lo_g10b 0.07fF
C2744 s5 cin_hib 0.62fF
C2745 mode gnd 0.23fF
C2746 a_10352_10# b5_q 0.01fF
C2747 a_8705_56# vdd 0.21fF
C2748 hi_s3_0 b7_qb 0.11fF
C2749 a_10491_56# b5_q 0.11fF
C2750 a2_q lo_tb2 0.15fF
C2751 s0 c0_qb 0.25fF
C2752 a4_qb a4 0.21fF
C2753 c0 a_1512_10# 0.16fF
C2754 hi_g2 b5_qb 0.32fF
C2755 a6_q a_8814_10# 0.02fF
C2756 q_s1 cout_lo 0.11fF
C2757 hi_g2 hi_p3 0.06fF
C2758 b4_n clk 0.03fF
C2759 a_4709_10# vdd 0.15fF
C2760 a_4681_10# clk 0.10fF
C2761 a4 gnd 0.23fF
C2762 a5_qb a_10145_56# 0.01fF
C2763 a6_q hi_g32b 0.11fF
C2764 a_9350_10# b4 0.16fF
C2765 a4_qb gnd 0.90fF
C2766 gnd lo_s3_0 0.32fF
C2767 a3_q b0 0.41fF
C2768 a2_q a2 0.25fF
C2769 a6_q a7_qb 2.49fF
C2770 a4_qb b4_q 0.03fF
C2771 lo_pb3 b1_n 0.11fF
C2772 a_1777_56# b0_q 0.10fF
C2773 a_1727_56# a0_q 0.01fF
C2774 a_1827_56# lo_g10b 0.14fF
C2775 a_8855_56# a6_qb 0.01fF
C2776 gnd c0_n 0.04fF
C2777 vdd a_10071_56# 0.18fF
C2778 lo_s1_1 lo_pb1 0.04fF
C2779 clk hi_pb0 0.21fF
C2780 a_8705_56# hi_p3 0.01fF
C2781 a_8499_56# hi_x3t 0.12fF
C2782 hi_tb2 a_8549_56# 0.13fF
C2783 b6_q vdd 1.37fF
C2784 a7_q a7 0.11fF
C2785 b4_q gnd 0.03fF
C2786 a_4681_10# a_4664_10# 0.31fF
C2787 gnd gnd 0.30fF
C2788 q_s4 gnd 0.01fF
C2789 q_s5 gnd 0.02fF
C2790 q_s7 gnd 0.02fF
C2791 q_cout gnd 0.02fF
C2792 q_s6 gnd 0.01fF
C2793 b4 gnd 0.06fF
C2794 a4 gnd 0.02fF
C2795 b6 gnd 0.01fF
C2796 a5 gnd 0.01fF
C2797 a0 gnd 0.09fF
C2798 b2 gnd 0.10fF
C2799 b3 gnd 0.06fF
C2800 a3 gnd 0.01fF
C2801 b0 gnd 0.01fF
C2802 b1 gnd 0.01fF
C2803 c0 gnd 0.12fF
C2804 q_s0 gnd 0.05fF
C2805 q_s3 gnd 0.01fF
C2806 q_s2 gnd 0.03fF
C2807 q_s1 gnd 0.03fF
C2808 q_cout_lo gnd 0.03fF
C2809 clk gnd 0.04fF
C2810 vdd gnd 1.03fF
C2811 a_10868_10# gnd 0.07fF
C2812 a_10794_10# gnd 0.00fF
C2813 a_10500_10# gnd 0.07fF
C2814 a_10426_10# gnd 0.07fF
C2815 a_10352_10# gnd 0.00fF
C2816 a_10278_10# gnd 0.00fF
C2817 a_10154_10# gnd 0.00fF
C2818 a_10080_10# gnd 0.00fF
C2819 a_9956_10# gnd 0.07fF
C2820 a_9882_10# gnd 0.07fF
C2821 a_7996_10# gnd 0.07fF
C2822 a_7772_10# gnd 0.00fF
C2823 a_4790_10# gnd 0.07fF
C2824 a_4290_10# gnd 0.00fF
C2825 a_2956_10# gnd 0.07fF
C2826 a_2882_10# gnd 0.00fF
C2827 a_2808_10# gnd 0.07fF
C2828 a_2734_10# gnd 0.00fF
C2829 a_2528_10# gnd 0.07fF
C2830 a_2322_10# gnd 0.00fF
C2831 a_2160_10# gnd 0.00fF
C2832 a_1954_10# gnd 0.00fF
C2833 a_1836_10# gnd 0.07fF
C2834 a_1662_10# gnd 0.07fF
C2835 a_12242_10# gnd 0.33fF
C2836 a_12134_10# gnd 0.33fF
C2837 a_12026_10# gnd 0.33fF
C2838 a_12002_10# gnd 0.17fF
C2839 a_11894_10# gnd 0.33fF
C2840 cout gnd 1.30fF
C2841 a_11654_10# gnd 0.33fF
C2842 a_11630_10# gnd 0.17fF
C2843 a_11606_10# gnd 0.17fF
C2844 a_11582_10# gnd 0.17fF
C2845 s4 gnd 1.99fF
C2846 a_11382_10# gnd 0.17fF
C2847 s7 gnd 1.84fF
C2848 hi_s3_1 gnd 0.78fF
C2849 hi_c4_0 gnd 1.37fF
C2850 hi_c4_1 gnd 1.37fF
C2851 s5 gnd 1.97fF
C2852 s6 gnd 1.57fF
C2853 a_12287_10# gnd 0.36fF
C2854 a_12259_10# gnd 0.52fF
C2855 a_12179_10# gnd 0.36fF
C2856 a_12151_10# gnd 0.52fF
C2857 a_12071_10# gnd 0.36fF
C2858 a_12043_10# gnd 0.52fF
C2859 a_11939_10# gnd 0.36fF
C2860 a_11911_10# gnd 0.52fF
C2861 a_11699_10# gnd 0.36fF
C2862 a_11671_10# gnd 0.52fF
C2863 hi_h32 gnd 0.92fF
C2864 hi_g32 gnd 1.15fF
C2865 hi_s3_0 gnd 1.33fF
C2866 hi_s2_0 gnd 1.25fF
C2867 hi_s2_1 gnd 1.33fF
C2868 hi_g10b gnd 4.13fF
C2869 hi_h12b gnd 4.27fF
C2870 hi_p0 gnd 1.76fF
C2871 a_10219_56# gnd 0.00fF
C2872 hi_g10 gnd 4.62fF
C2873 hi_pb0 gnd 2.05fF
C2874 a_10021_56# gnd 0.00fF
C2875 hi_h12 gnd 4.25fF
C2876 hi_s1_1 gnd 2.78fF
C2877 hi_s1_0 gnd 2.66fF
C2878 hi_tb0 gnd 1.54fF
C2879 hi_gb0 gnd 1.17fF
C2880 hi_p1 gnd 0.97fF
C2881 a_9577_56# gnd 0.00fF
C2882 hi_pb1 gnd 1.10fF
C2883 hi_g0 gnd 1.62fF
C2884 a_9503_56# gnd 0.00fF
C2885 b4_q gnd 4.66fF
C2886 a_9350_10# gnd 0.33fF
C2887 a4_q gnd 3.98fF
C2888 a_9224_10# gnd 0.33fF
C2889 hi_t0 gnd 1.81fF
C2890 a4_qb gnd 4.10fF
C2891 a_9064_10# gnd 0.33fF
C2892 a4_n gnd 0.70fF
C2893 b4_qb gnd 4.62fF
C2894 a_8914_10# gnd 0.33fF
C2895 b4_n gnd 1.24fF
C2896 hi_p2 gnd 2.46fF
C2897 a_8855_56# gnd 0.00fF
C2898 hi_pb2 gnd 2.37fF
C2899 a_8755_56# gnd 0.00fF
C2900 hi_x3g gnd 3.53fF
C2901 a_8705_56# gnd 0.00fF
C2902 hi_gb2 gnd 1.12fF
C2903 a_8805_56# gnd 0.00fF
C2904 hi_g2 gnd 1.08fF
C2905 a_8549_56# gnd 0.00fF
C2906 hi_x3t gnd 3.52fF
C2907 a_8499_56# gnd 0.00fF
C2908 hi_tb2 gnd 1.18fF
C2909 hi_t2 gnd 1.00fF
C2910 a_8348_10# gnd 0.33fF
C2911 hi_pb3 gnd 2.27fF
C2912 a_8275_56# gnd 0.00fF
C2913 hi_p3 gnd 2.52fF
C2914 b6_n gnd 0.79fF
C2915 a_8211_56# gnd 0.00fF
C2916 a_8070_10# gnd 0.33fF
C2917 a_9395_10# gnd 0.57fF
C2918 a_9367_10# gnd 0.52fF
C2919 a_9269_10# gnd 0.57fF
C2920 a_9241_10# gnd 0.52fF
C2921 a_9109_10# gnd 0.57fF
C2922 a_9081_10# gnd 0.52fF
C2923 a_8959_10# gnd 0.57fF
C2924 a_8931_10# gnd 0.52fF
C2925 b6_qb gnd 4.24fF
C2926 a_8393_10# gnd 0.57fF
C2927 a_8365_10# gnd 0.52fF
C2928 a_8115_10# gnd 0.57fF
C2929 a_8087_10# gnd 0.52fF
C2930 hi_g32b gnd 0.31fF
C2931 a5_qb gnd 5.99fF
C2932 a_7846_10# gnd 0.33fF
C2933 a5_n gnd 0.82fF
C2934 hi_h32b gnd 0.33fF
C2935 a5_q gnd 6.26fF
C2936 a_7646_10# gnd 0.33fF
C2937 a7_qb gnd 4.91fF
C2938 a_7520_10# gnd 0.33fF
C2939 a7_n gnd 0.62fF
C2940 a_7370_10# gnd 0.33fF
C2941 b5_q gnd 6.97fF
C2942 a_7244_10# gnd 0.33fF
C2943 a_7118_10# gnd 0.33fF
C2944 b7_qb gnd 5.95fF
C2945 a_6944_10# gnd 0.33fF
C2946 b7_n gnd 0.72fF
C2947 a_6818_10# gnd 0.33fF
C2948 b5_qb gnd 7.06fF
C2949 a_6668_10# gnd 0.33fF
C2950 b5_n gnd 1.04fF
C2951 a6_qb gnd 5.78fF
C2952 a_6542_10# gnd 0.33fF
C2953 cin_hi gnd 8.82fF
C2954 cin_hib gnd 9.71fF
C2955 a6_n gnd 0.86fF
C2956 mode_qb gnd 0.87fF
C2957 a_6244_10# gnd 0.33fF
C2958 mode_q gnd 0.15fF
C2959 a_6118_10# gnd 0.33fF
C2960 mode_n gnd 0.69fF
C2961 a_5968_10# gnd 0.33fF
C2962 a0_n gnd 0.56fF
C2963 a_5818_10# gnd 0.33fF
C2964 a_5692_10# gnd 0.33fF
C2965 a_5566_10# gnd 0.33fF
C2966 b2_n gnd 0.64fF
C2967 a_5392_10# gnd 0.33fF
C2968 b3_n gnd 0.78fF
C2969 a_5266_10# gnd 0.33fF
C2970 a_5140_10# gnd 0.33fF
C2971 a_4990_10# gnd 0.33fF
C2972 a2_n gnd 0.77fF
C2973 a_4864_10# gnd 0.33fF
C2974 a_7891_10# gnd 0.57fF
C2975 a_7863_10# gnd 0.52fF
C2976 a6_q gnd 3.97fF
C2977 b6_q gnd 3.41fF
C2978 b7_q gnd 3.31fF
C2979 a7_q gnd 2.94fF
C2980 a_7691_10# gnd 0.57fF
C2981 a_7663_10# gnd 0.52fF
C2982 a_7565_10# gnd 0.57fF
C2983 a_7537_10# gnd 0.52fF
C2984 a_7415_10# gnd 0.57fF
C2985 a_7387_10# gnd 0.52fF
C2986 a_7289_10# gnd 0.57fF
C2987 a_7261_10# gnd 0.52fF
C2988 a_7163_10# gnd 0.57fF
C2989 a_7135_10# gnd 0.52fF
C2990 a_6989_10# gnd 0.57fF
C2991 a_6961_10# gnd 0.52fF
C2992 a_6863_10# gnd 0.57fF
C2993 a_6835_10# gnd 0.52fF
C2994 a_6713_10# gnd 0.57fF
C2995 a_6685_10# gnd 0.52fF
C2996 a_6587_10# gnd 0.57fF
C2997 a_6559_10# gnd 0.52fF
C2998 a_6289_10# gnd 0.57fF
C2999 a_6261_10# gnd 0.52fF
C3000 a_6163_10# gnd 0.57fF
C3001 a_6135_10# gnd 0.52fF
C3002 a_6013_10# gnd 0.57fF
C3003 a_5985_10# gnd 0.52fF
C3004 a_5863_10# gnd 0.57fF
C3005 a_5835_10# gnd 0.52fF
C3006 a_5737_10# gnd 0.57fF
C3007 a_5709_10# gnd 0.52fF
C3008 a_5611_10# gnd 0.57fF
C3009 a_5583_10# gnd 0.52fF
C3010 a_5437_10# gnd 0.57fF
C3011 a_5409_10# gnd 0.52fF
C3012 a_5311_10# gnd 0.57fF
C3013 a_5283_10# gnd 0.52fF
C3014 a_5185_10# gnd 0.57fF
C3015 a_5157_10# gnd 0.52fF
C3016 a_5035_10# gnd 0.57fF
C3017 a_5007_10# gnd 0.52fF
C3018 a_4909_10# gnd 0.57fF
C3019 a_4881_10# gnd 0.52fF
C3020 lo_g32b gnd 0.29fF
C3021 a_4664_10# gnd 0.33fF
C3022 b0_n gnd 0.66fF
C3023 a_4490_10# gnd 0.33fF
C3024 a_4364_10# gnd 0.33fF
C3025 a3_n gnd 0.99fF
C3026 lo_h32b gnd 0.33fF
C3027 a_4197_56# gnd 0.00fF
C3028 a_4147_56# gnd 0.00fF
C3029 a_4097_56# gnd 0.00fF
C3030 a_3937_56# gnd 0.00fF
C3031 a_3887_56# gnd 0.00fF
C3032 lo_gb2 gnd 1.31fF
C3033 a_4011_56# gnd 0.00fF
C3034 lo_g2 gnd 0.97fF
C3035 a_3734_10# gnd 0.33fF
C3036 b1_n gnd 0.97fF
C3037 a_3608_10# gnd 0.33fF
C3038 a_3549_56# gnd 0.00fF
C3039 lo_gb0 gnd 1.18fF
C3040 lo_g0 gnd 1.42fF
C3041 lo_t0 gnd 1.15fF
C3042 a_3401_56# gnd 0.00fF
C3043 lo_tb2 gnd 1.84fF
C3044 lo_pb3 gnd 3.07fF
C3045 lo_t2 gnd 1.13fF
C3046 lo_p3 gnd 3.03fF
C3047 lo_p1 gnd 1.02fF
C3048 a_3107_56# gnd 0.00fF
C3049 lo_pb1 gnd 1.11fF
C3050 lo_tb0 gnd 1.41fF
C3051 a_3057_56# gnd 0.00fF
C3052 a_4709_10# gnd 0.57fF
C3053 a_4681_10# gnd 0.52fF
C3054 a_4535_10# gnd 0.57fF
C3055 a_4507_10# gnd 0.52fF
C3056 a_4409_10# gnd 0.57fF
C3057 a_4381_10# gnd 0.52fF
C3058 b3_q gnd 3.50fF
C3059 a3_q gnd 2.86fF
C3060 b2_q gnd 3.50fF
C3061 a2_q gnd 3.08fF
C3062 a_3779_10# gnd 0.57fF
C3063 a_3751_10# gnd 0.52fF
C3064 a_3653_10# gnd 0.57fF
C3065 a_3625_10# gnd 0.52fF
C3066 a2_qb gnd 4.28fF
C3067 b2_qb gnd 5.00fF
C3068 b3_qb gnd 4.61fF
C3069 a3_qb gnd 3.59fF
C3070 lo_h12 gnd 3.19fF
C3071 lo_h12b gnd 3.49fF
C3072 lo_h32 gnd 1.67fF
C3073 lo_g32 gnd 1.45fF
C3074 lo_p2 gnd 2.93fF
C3075 lo_x3t gnd 2.54fF
C3076 lo_pb2 gnd 2.75fF
C3077 lo_x3g gnd 2.36fF
C3078 lo_g10 gnd 3.50fF
C3079 b1_qb gnd 5.88fF
C3080 a_1777_56# gnd 0.00fF
C3081 a_1727_56# gnd 0.00fF
C3082 a0_qb gnd 8.01fF
C3083 b0_qb gnd 5.85fF
C3084 a0_q gnd 7.77fF
C3085 b0_q gnd 5.58fF
C3086 lo_g10b gnd 3.38fF
C3087 a_1512_10# gnd 0.33fF
C3088 lo_s3_1 gnd 1.99fF
C3089 lo_s2_0 gnd 1.51fF
C3090 lo_s2_1 gnd 1.88fF
C3091 lo_c4_0 gnd 1.58fF
C3092 lo_pb0 gnd 0.68fF
C3093 lo_s1_1 gnd 2.73fF
C3094 lo_s1_0 gnd 2.94fF
C3095 lo_p0 gnd 1.12fF
C3096 lo_s3_0 gnd 1.67fF
C3097 lo_c4_1 gnd 2.27fF
C3098 c0_q gnd 4.93fF
C3099 c0_qb gnd 4.71fF
C3100 a_946_10# gnd 0.33fF
C3101 a_922_10# gnd 0.17fF
C3102 c0_n gnd 1.24fF
C3103 a_814_10# gnd 0.33fF
C3104 a_790_10# gnd 0.17fF
C3105 s0 gnd 1.70fF
C3106 a1_qb gnd 5.53fF
C3107 a_664_10# gnd 0.33fF
C3108 a_556_10# gnd 0.33fF
C3109 a1_n gnd 0.71fF
C3110 a_406_10# gnd 0.33fF
C3111 a_382_10# gnd 0.17fF
C3112 a_358_10# gnd 0.17fF
C3113 s3 gnd 2.19fF
C3114 a_250_10# gnd 0.33fF
C3115 s2 gnd 2.22fF
C3116 a_142_10# gnd 0.33fF
C3117 a_34_10# gnd 0.33fF
C3118 a_10_10# gnd 0.17fF
C3119 s1 gnd 2.19fF
C3120 cout_lo gnd 7.74fF
C3121 b1_q gnd 5.60fF
C3122 a1_q gnd 5.86fF
C3123 a_1557_10# gnd 0.57fF
C3124 a_1529_10# gnd 0.52fF
C3125 a_991_10# gnd 0.57fF
C3126 a_963_10# gnd 0.52fF
C3127 a_859_10# gnd 0.36fF
C3128 a_831_10# gnd 0.52fF
C3129 a_709_10# gnd 0.57fF
C3130 a_681_10# gnd 0.52fF
C3131 a_601_10# gnd 0.36fF
C3132 a_573_10# gnd 0.52fF
C3133 a_451_10# gnd 0.57fF
C3134 a_423_10# gnd 0.52fF
C3135 a_295_10# gnd 0.36fF
C3136 a_267_10# gnd 0.52fF
C3137 a_187_10# gnd 0.36fF
C3138 a_159_10# gnd 0.52fF
C3139 a_79_10# gnd 0.36fF
C3140 a_51_10# gnd 0.52fF
.ends
