* NGSPICE file created from baseline8.ext - technology: scmos

.subckt baseline8 vdd gnd a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 clk mode
+ q_s0 q_s1 q_s2 q_s3 q_s4 q_s5 q_s6 q_s7 q_cout_lo q_cout
M1000 cout cout_lo hi_c4_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.645p ps=14.22u
M1001 a_10062_10# b4_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=288.959p ps=1344.96u
M1002 a_2947_56# b3_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=5.9292p pd=21.42u as=543.704p ps=2032.92u
M1003 a_6576_10# clk a_6576_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1004 a_556_10# s3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1005 s0 c0_qb lo_p0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.6767p ps=7.56u
M1006 a_3332_10# a0_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1007 a_1512_56# c0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1008 a_9258_56# b4 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1009 hi_g10b b5_q a_10428_56# vdd CMOSP w=3.24u l=0.18u
+  ad=7.1928p pd=27u as=2.916p ps=8.28u
M1010 a_1736_10# a0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1011 lo_gb2 b2_q a_4256_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=1.1664p ps=4.68u
M1012 gnd a_4507_10# a_4546_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1013 lo_s1_1 lo_tb0 lo_pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1014 lo_g0 b0_qb a_3522_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=1.5552p ps=5.76u
M1015 vdd a5_qb a_10053_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1016 a_4790_10# a2_q a_4832_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1017 vdd a1_q a_2725_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1018 a_612_10# clk a_601_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1019 a_4690_10# a_4664_10# a_4681_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1020 a_10008_10# a5_qb hi_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=2.916p ps=14.04u
M1021 b2_q a_5737_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1022 gnd a_5437_10# b3_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.458p ps=5.04u
M1023 a_7278_10# clk a_7278_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1024 a_34_10# cout_lo gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1025 a_3937_56# lo_g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1026 a1_qb a_709_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1027 gnd b3_q a_4310_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.972p ps=3.96u
M1028 lo_g10b b1_q a_1682_56# vdd CMOSP w=3.24u l=0.18u
+  ad=7.1928p pd=27u as=2.916p ps=8.28u
M1029 vdd clk a_267_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1030 a_1653_56# b0_q lo_g10b vdd CMOSP w=2.16u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1031 a_8516_56# a6_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=0p ps=0u
M1032 gnd clk a_12068_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.96u
M1033 gnd a_8023_10# b6_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.458p ps=5.04u
M1034 vdd clk a_4507_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1035 a_9411_56# b5_q hi_pb1 vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=4.374p ps=16.92u
M1036 a_4364_10# clk a_4364_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1037 vdd a_5409_10# a_5437_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1038 lo_s2_1 lo_h12 lo_pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.187p ps=10.44u
M1039 a_3860_56# a2_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=0p ps=0u
M1040 hi_g2 b6_qb a_8552_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=2.3328p ps=7.92u
M1041 a_7700_10# a7_q hi_h32b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=1.458p ps=7.02u
M1042 a_5968_10# a0_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1043 a_1974_10# a1_qb lo_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=2.916p ps=14.04u
M1044 lo_s2_1 lo_h12 lo_p2 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1045 a_4226_10# a2_qb lo_p2 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=2.187p ps=10.44u
M1046 vdd a_1557_10# c0_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1047 a2_q a_5185_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1048 vdd a_7995_10# a_8023_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1049 gnd a_6771_10# a6_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.458p ps=5.04u
M1050 a6_qb a_6495_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1051 a_5448_10# clk a_5437_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1052 a_11910_10# cout vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1053 a_12042_56# s5 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1054 lo_x3g lo_pb3 a_3887_56# vdd CMOSP w=2.16u l=0.18u
+  ad=5.1516p pd=20.52u as=4.2768p ps=16.92u
M1055 a_9258_10# clk a_9258_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1056 q_s0 a_859_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1057 vdd hi_p3 a_8457_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=4.2768p ps=16.92u
M1058 hi_g32 b7_qb a_10722_56# vdd CMOSP w=3.24u l=0.18u
+  ad=4.374p pd=16.92u as=2.916p ps=8.28u
M1059 a_1878_10# b0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1060 gnd b5_q a_10280_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.972p ps=3.96u
M1061 vdd a_573_10# a_601_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1062 hi_g32b a6_q a_7895_56# vdd CMOSP w=2.16u l=0.18u
+  ad=3.5964p pd=13.5u as=5.9292p ps=21.42u
M1063 gnd clk a_4690_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1064 a_10260_10# b4_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1065 a_8034_10# clk a_8023_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1066 b5_q a_7197_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1067 gnd clk a_6144_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.96u
M1068 vdd a_6163_10# mode_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1069 gnd a_7473_10# a7_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.458p ps=5.04u
M1070 vdd clk a_4881_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1071 a_9544_10# a4_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1072 a_6726_10# a6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1073 q_s4 a_12195_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1074 a_4176_10# a3_qb lo_pb3 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=1.1664p ps=4.68u
M1075 a_9832_10# b4_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1076 a_2528_10# a0_qb a_2570_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1077 hi_h12b b5_q a_10186_10# gnd CMOSN w=1.08u l=0.18u
+  ad=2.916p pd=14.04u as=1.5552p ps=7.2u
M1078 gnd b4_q a_9958_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1079 a_1827_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1080 lo_x3t lo_pb3 a_3549_56# vdd CMOSP w=2.16u l=0.18u
+  ad=5.1516p pd=20.52u as=4.2768p ps=16.92u
M1081 a_4664_56# b0_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1082 a_10206_10# a5_q hi_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1083 gnd a0_qb a_2160_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1084 a_8792_10# a6_qb hi_p2 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=2.187p ps=10.44u
M1085 a_4781_56# b3_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1086 vdd clk a_5583_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1087 a_6118_56# mode vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1088 a_946_10# c0_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1089 gnd b1_qb a_3136_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1090 a_7428_10# a7_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1091 a_8119_56# b7_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1092 gnd b2_q lo_tb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.06u
M1093 a_5166_10# a_5140_10# a_5157_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1094 gnd b6_qb a_8792_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1095 a_4810_56# a3_q a_4781_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1096 a_8407_56# hi_t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1097 a_2882_10# b2_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1098 a_2548_56# a1_qb a_2519_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=5.9292p ps=21.42u
M1099 c0_q a_1557_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1100 a_9494_10# a5_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1101 c0_qb a_991_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1102 lo_s2_0 lo_g10b lo_p2 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1103 hi_p1 b5_q a_9494_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=10.44u as=0p ps=0u
M1104 a4_q a_9177_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1105 gnd b3_qb a_4126_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1106 a_1777_56# b0_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1107 lo_s2_0 lo_g10b lo_pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1108 vdd a3_qb a_2873_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1109 a_10156_10# a4_qb hi_p0 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=1.6767p ps=7.56u
M1110 a_1512_10# clk a_1512_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1111 a_2828_10# a1_qb lo_h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=4.2768p ps=18.36u
M1112 gnd a_7043_10# a_7082_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1113 lo_p0 a0_qb a_1777_56# vdd CMOSP w=3.24u l=0.18u
+  ad=3.3534p pd=12.42u as=0p ps=0u
M1114 b4_qb a_8867_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1115 a_12176_10# a_12150_10# a_12167_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1116 gnd b1_q a_3086_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1117 gnd b6_q a_8742_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1118 vdd a_4709_10# b0_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1119 a_11290_10# s5 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1120 gnd a_3625_10# a_3664_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1121 a_4040_10# a2_qb lo_pb2 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1122 a_5692_10# b2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1123 vdd a_11819_10# a_11847_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1124 a_2725_56# a0_q a_2776_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1125 a_664_10# a1_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1126 b0_n b0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1127 a_6118_10# clk a_6118_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1128 b1_qb a_3779_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1129 a_7680_10# b6_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1130 vdd clk a_7043_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1131 gnd b1_q a_2342_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.972p ps=3.96u
M1132 gnd clk a_5166_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1133 a0_q a_5863_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1134 vdd a5_q a_10251_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1135 lo_s1_0 lo_gb0 lo_p1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.187p ps=10.44u
M1136 a_11858_10# clk a_11847_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1137 s3 c0_qb lo_s3_1 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.645p ps=14.22u
M1138 a_432_10# a_406_10# a_423_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1139 cin_hib cout_lo gnd gnd CMOSN w=0.81u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1140 lo_pb0 a0_qb a_1727_56# vdd CMOSP w=3.24u l=0.18u
+  ad=3.3534p pd=12.42u as=6.4152p ps=23.4u
M1141 lo_s1_1 lo_t0 lo_p1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=4.374p ps=16.92u
M1142 s6 cout_lo hi_s2_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.8225p ps=9.36u
M1143 lo_c4_1 lo_h12 lo_g32 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1144 lo_t2 a2_qb vdd vdd CMOSP w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1145 b0_q a_4535_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1146 vdd a5_qb a_9781_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=5.9292p ps=21.42u
M1147 hi_s3_1 hi_h12 hi_x3g vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=5.1516p ps=20.52u
M1148 s4 cin_hib hi_pb0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.3534p ps=12.42u
M1149 gnd a_11579_10# a_11618_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1150 hi_g32b b7_q a_7904_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.1384p pd=9.18u as=2.187p ps=9.18u
M1151 vdd a1_q a_2313_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1152 b2_n b2 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1153 a_12042_10# clk a_12042_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1154 a_10776_10# a6_qb a_10818_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1155 a_2151_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1156 a_4281_56# a2_q a_4332_56# vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=2.3328p ps=7.92u
M1157 a_11538_10# s7 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1158 gnd clk a_12176_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1159 a_8848_10# a_8822_10# a_8839_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1160 gnd b5_qb a_10008_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1161 gnd a_6261_10# a_6300_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1162 gnd a_5737_10# b2_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1163 hi_t2 a6_qb vdd vdd CMOSP w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1164 a_4990_10# a2_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1165 b6_n b6 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1166 gnd a_709_10# a1_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1167 lo_s3_1 lo_h12 lo_x3t gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.5758p ps=12.96u
M1168 a_10767_56# b7_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1169 a_382_10# s2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1170 gnd a_7771_10# a_7810_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1171 a_7152_10# b5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1172 a_10354_10# a5_q hi_g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=4.2768p ps=18.36u
M1173 lo_s3_0 lo_g10 lo_x3t gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1174 a_5844_10# a_5818_10# a_5835_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1175 lo_g32b b3_q a_4810_56# vdd CMOSP w=3.24u l=0.18u
+  ad=3.5964p pd=13.5u as=0p ps=0u
M1176 a_4664_10# clk a_4664_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1177 vdd a_5709_10# a_5737_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1178 a_9884_10# a5_qb hi_h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=4.2768p ps=18.36u
M1179 vdd a_681_10# a_709_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1180 b7_n b7 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1181 gnd b1_qb a_1974_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1182 a_10_10# s1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1183 gnd a_991_10# c0_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1184 gnd lo_tb2 a_3430_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1185 vdd a_5185_10# a2_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1186 gnd a_6495_10# a6_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1187 a_5748_10# clk a_5737_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1188 vdd clk a_3625_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1189 gnd clk a_8848_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1190 a_720_10# clk a_709_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1191 vdd a7_q a_7671_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1192 a_2976_10# a3_qb lo_h32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=3.159p ps=14.94u
M1193 vdd a1_qb a_1945_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1194 a_9132_10# a4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1195 vdd a2_q a_4197_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1196 vdd a5_qb a_9979_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1197 gnd a_7197_10# b5_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1198 a_6602_10# a_6576_10# a_6593_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1199 a_5140_56# a2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1200 hi_s1_1 hi_tb0 hi_pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1201 a_10450_10# b4_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1202 a_8622_10# hi_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1203 a_6450_10# a6_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1204 vdd a_6467_10# a_6495_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1205 hi_g10 b5_qb a_10062_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1206 lo_gb0 a0_q vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1207 lo_h12b b1_q a_2734_10# gnd CMOSN w=1.08u l=0.18u
+  ad=2.916p pd=14.04u as=1.5552p ps=7.2u
M1208 a_8822_56# b4_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1209 a_11960_10# a_11934_10# a_11951_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1210 hi_c4_1 hi_h12 hi_g32 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1211 a_1002_10# clk a_991_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1212 a_3966_10# lo_pb3 lo_x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=2.5758p ps=12.96u
M1213 gnd b5_q a_10206_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1214 gnd a_8989_10# a_9028_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1215 a_7304_10# a_7278_10# a_7295_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1216 a_6506_10# clk a_6495_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1217 gnd b6_q hi_tb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.06u
M1218 vdd a_7169_10# a_7197_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1219 a_1662_10# a0_q a_1704_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1220 a_10399_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1221 a_12150_56# s4 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1222 a_3734_10# b1_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1223 vdd a3_q a_4147_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1224 a_9485_56# b5_qb hi_p1 vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=4.374p ps=16.92u
M1225 lo_h12 b1_qb a_2548_56# vdd CMOSP w=3.24u l=0.18u
+  ad=7.1928p pd=27u as=0p ps=0u
M1226 gnd clk a_432_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1227 gnd b2_qb lo_g2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.06u
M1228 vdd a_451_10# a1_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1229 a_9929_56# b4_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1230 a_7208_10# clk a_7197_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1231 vdd clk a_8989_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1232 gnd a_9177_10# a4_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1233 a_1653_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1234 vdd a6_q a_8763_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1235 gnd a_5985_10# a_6024_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1236 a_3107_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1237 b1_q a_3653_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1238 gnd a_159_10# a_198_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1239 a_5140_10# clk a_5140_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1240 gnd b1_qb a_2828_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1241 gnd lo_gb2 a_3916_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1242 q_cout_lo a_79_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1243 vdd a_8867_10# b4_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1244 a_10702_10# b6_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1245 hi_x3t hi_t2 a_8466_10# gnd CMOSN w=1.08u l=0.18u
+  ad=2.5758p pd=12.96u as=0.7776p ps=3.6u
M1246 a_406_56# a1 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1247 a_2313_56# a0_q a_2364_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1248 gnd clk a_11960_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1249 vdd a_963_10# a_991_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1250 vdd a_1529_10# a_1557_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1251 a_9420_10# a5_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1252 a_3030_56# a0_q vdd vdd CMOSP w=2.16u l=0.18u
+  ad=1.5552p pd=5.76u as=0p ps=0u
M1253 a_4097_56# b3_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1254 gnd a_51_10# a_90_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1255 gnd a_3779_10# b1_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1256 s6 cin_hib hi_s2_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8225p ps=9.36u
M1257 s5 cout_lo hi_s1_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.8225p ps=9.36u
M1258 vdd clk a_573_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1259 vdd a1_qb a_2799_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=5.9292p ps=21.42u
M1260 vdd a4_q a_10127_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1261 gnd clk a_5844_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1262 vdd a_5863_10# a0_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1263 a_10693_56# b7_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1264 hi_s3_1 hi_h12b hi_x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=5.1516p ps=20.52u
M1265 a_12150_10# clk a_12150_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1266 a_1568_10# clk a_1557_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1267 hi_tb0 a4_q gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3888p pd=2.52u as=0p ps=0u
M1268 b7_qb a_6897_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1269 lo_c4_0 lo_g10b lo_h32 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=5.6376p ps=22.5u
M1270 a_3057_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1271 a_8713_56# b6_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1272 s5 cout_lo hi_s1_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.645p ps=14.22u
M1273 q_s6 a_11607_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1274 a_1856_10# a1_q lo_g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=4.2768p ps=18.36u
M1275 gnd lo_tb2 a_3578_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1276 vdd a_6135_10# a_6163_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1277 hi_s1_0 hi_gb0 hi_pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1278 a_11934_56# s7 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1279 gnd a_7445_10# a_7484_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1280 vdd a_4535_10# b0_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1281 gnd a_5283_10# a_5322_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1282 vdd a2_q a_4011_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1283 hi_s3_0 hi_g10b hi_x3g gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.5758p ps=12.96u
M1284 a_8148_10# a7_qb hi_p3 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=1.1664p ps=4.68u
M1285 hi_pb3 a7_qb a_8183_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=6.4152p ps=23.4u
M1286 a_9979_56# a4_qb a_10030_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1287 cout_lo c0_qb lo_c4_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.8225p ps=9.36u
M1288 a_8436_10# hi_pb3 hi_x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1289 a5_q a_7599_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1290 vdd clk a_51_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1291 mode_qb a_6289_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1292 hi_c4_0 hi_g10b hi_h32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=5.6376p ps=22.5u
M1293 a_6174_10# clk a_6163_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1294 s1 c0_qb lo_s1_1 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1295 a_5818_56# a0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1296 a_4290_10# a3_q lo_h32b gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=1.458p ps=7.02u
M1297 a5_qb a_7799_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1298 a_406_10# clk a_406_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1299 a_4490_56# b0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1300 a_8663_56# hi_g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1301 lo_g32 b3_qb a_2882_10# gnd CMOSN w=1.08u l=0.18u
+  ad=2.4786p pd=12.78u as=0p ps=0u
M1302 b6_qb a_8301_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1303 gnd clk a_6602_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1304 vdd clk a_5985_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1305 gnd b0_qb a_1806_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1306 a_2902_10# a3_qb lo_g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1307 hi_h32 b7_qb a_10796_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1308 gnd b5_q a_10354_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1309 a_8822_10# clk a_8822_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1310 a_12098_10# clk a_12087_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1311 a_11588_10# a_11562_10# a_11579_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1312 gnd a_6743_10# a_6782_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1313 a_9384_56# a4_qb vdd vdd CMOSP w=2.16u l=0.18u
+  ad=1.5552p pd=5.76u as=0p ps=0u
M1314 gnd clk a_7304_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1315 a_1945_56# a0_qb a_1996_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1316 gnd b5_qb a_9884_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1317 a_9906_10# b4_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1318 a_6270_10# a_6244_10# a_6261_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1319 hi_h12b b5_q a_10260_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1320 vdd a5_q a_10325_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=5.9292p ps=21.42u
M1321 a_5818_10# clk a_5818_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1322 hi_x3g hi_pb3 a_8613_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=4.2768p ps=16.92u
M1323 gnd b0_q a_1756_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1324 lo_t2 b2_qb a_3488_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=1.1664p ps=4.68u
M1325 a_7780_10# a_7754_10# a_7771_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1326 vdd clk a_6743_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1327 hi_h12 b5_qb a_9790_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1328 vdd a5_qb a_9855_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=5.9292p ps=21.42u
M1329 gnd b3_qb a_2976_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1330 a_4490_10# clk a_4490_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1331 a1_q a_451_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1332 a_9810_10# a5_qb hi_h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1333 a_3401_56# lo_t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1334 lo_h12b b1_q a_2322_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1335 hi_s2_0 hi_g10b hi_p2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1336 a4_qb a_9017_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1337 a_10177_56# a4_q a_10228_56# vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=2.3328p ps=7.92u
M1338 a_2180_10# a1_qb lo_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1339 hi_s2_0 hi_g10b hi_pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1340 vdd clk a_963_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1341 vdd clk a_7445_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1342 s0 c0_q lo_pb0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.6767p ps=7.56u
M1343 hi_t2 b6_qb a_8382_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=1.1664p ps=4.68u
M1344 vdd a3_qb a_2947_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1345 a_10796_10# a7_qb hi_h32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=3.159p ps=14.94u
M1346 gnd clk a_11588_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1347 gnd a_5007_10# a_5046_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1348 a_4256_10# a2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1349 a_3522_56# a0_qb vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1350 a0_qb a_6013_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1351 gnd a_267_10# a_306_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1352 a_4832_10# b2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1353 a7_q a_7323_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1354 gnd clk a_6270_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1355 c0_n c0 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1356 a_6852_10# b7_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1357 q_s1 a_187_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1358 b3_n b3 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1359 a_11934_10# clk a_11934_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1360 lo_h12 a0_qb a_2799_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1361 vdd lo_p3 a_3937_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1362 a_11562_56# s6 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1363 q_s7 a_11979_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1364 gnd clk a_7780_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1365 a_8457_56# hi_tb2 hi_x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1366 vdd clk a_5007_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1367 a3_qb a_4409_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1368 a_6244_56# mode_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1369 hi_pb1 a5_qb a_9411_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1370 gnd a_8301_10# b6_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1371 a_7554_10# a5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1372 vdd clk a_681_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1373 a_8552_56# a6_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1374 hi_h32b b7_q a_7680_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1375 a_5292_10# a_5266_10# a_5283_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1376 a_7754_56# a5_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1377 lo_g10 b1_qb a_1954_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1378 a_7978_10# b6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1379 lo_p2 b2_q a_4206_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1380 hi_g10 b5_qb a_9988_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1381 vdd lo_p3 a_3887_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1382 a3_n a3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1383 b4_q a_9303_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1384 a_8256_10# b6_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1385 lo_gb0 b0_q a_3166_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0.7776p ps=3.6u
M1386 gnd a_4881_10# a_4920_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1387 b5_qb a_6621_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1388 a_3887_56# lo_g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1389 b3_q a_5311_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1390 gnd a_6897_10# b7_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1391 gnd b1_q a_1856_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1392 a_5196_10# clk a_5185_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1393 a_7895_56# b6_q hi_g32b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1394 a_168_10# a_142_10# a_159_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1395 vdd clk a_6467_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1396 a_8312_10# clk a_8301_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1397 b5_n b5 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1398 hi_s2_1 hi_h12b hi_pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1399 a_10428_10# a5_q hi_g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1400 a_11514_10# s4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1401 a_11802_10# cout gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1402 gnd a_5583_10# a_5622_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1403 vdd a_6289_10# mode_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1404 lo_pb3 b3_qb a_4156_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1405 gnd b5_qb a_9810_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1406 gnd a_7599_10# a5_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1407 cout cin_hib hi_c4_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1408 a_2570_10# b0_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1409 vdd a_6869_10# a_6897_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1410 gnd b1_qb a_2180_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1411 a_10186_10# a5_q hi_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1412 a_9958_10# a4_qb hi_pb0 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.6767p ps=7.56u
M1413 vdd a1_q a_1827_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1414 a_3549_56# lo_t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1415 vdd clk a_7169_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1416 vdd a_7799_10# a5_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1417 hi_g10b a4_q a_10325_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1418 s3 c0_qb lo_s3_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1419 a_1682_10# a1_q lo_g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1420 a_2160_10# b0_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1421 hi_p2 b6_q a_8772_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1422 vdd a3_q a_4781_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1423 a_3136_10# a1_qb lo_p1 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1424 vdd a7_q a_8119_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1425 lo_tb2 a2_q gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1426 a_6908_10# clk a_6897_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1427 vdd hi_p3 a_8407_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1428 gnd b3_qb a_2902_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1429 vdd a_7571_10# a_7599_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1430 a_2519_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1431 gnd a_9149_10# a_9188_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1432 a_840_10# a_814_10# a_831_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1433 vdd b6_q hi_gb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1434 gnd clk a_168_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1435 a_462_10# clk a_451_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1436 gnd b0_q lo_tb0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0.3888p ps=2.52u
M1437 a_4126_10# a3_qb lo_p3 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1438 a_7610_10# clk a_7599_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1439 vdd a0_q a_1777_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1440 vdd a_8273_10# a_8301_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1441 vdd a_8839_10# a_8867_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1442 hi_p0 b4_q a_10136_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1443 lo_h12 b1_qb a_2808_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1444 a_10722_10# a7_qb hi_g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=2.4786p ps=12.78u
M1445 vdd clk a_9149_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1446 a_3086_10# a1_qb lo_pb1 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=10.44u
M1447 hi_s2_1 hi_h12b hi_p2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1448 a_8742_10# a6_qb hi_pb2 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=10.44u
M1449 a_11562_10# clk a_11562_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1450 lo_pb2 b2_qb a_4020_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1451 a2_n a2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1452 a_8878_10# clk a_8867_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1453 mode_q a_6163_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1454 a_142_56# s1 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1455 lo_h32 a2_qb a_2947_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1456 gnd a_3751_10# a_3790_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1457 a_2776_56# b0_q lo_h12b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=4.6656p ps=15.84u
M1458 gnd b7_q a_8212_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1459 vdd a_5835_10# a_5863_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1460 a_10053_56# a4_qb a_10104_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1461 gnd b7_q a_7700_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1462 a_6244_10# clk a_6244_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1463 a_790_10# cout_lo gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1464 vdd a_9017_10# a4_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1465 a_4364_10# a3_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1466 vdd b0_qb lo_t0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1467 a2_qb a_5035_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1468 gnd clk a_5292_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1469 a_1727_56# b0_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1470 vdd a_5311_10# b3_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1471 a_7754_10# clk a_7754_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1472 gnd a_6621_10# b5_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1473 a_5874_10# clk a_5863_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1474 q_s2 a_295_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1475 vdd clk a_3751_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1476 a_8692_10# hi_pb3 hi_x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1477 gnd clk a_840_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1478 q_s5 a_12087_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1479 vdd a_423_10# a_451_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1480 gnd hi_gb2 a_8692_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1481 a_7904_10# a7_q hi_g32b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1482 a_10818_10# b6_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1483 vdd a1_qb a_2151_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1484 a_4332_56# b2_q lo_h32b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1485 cout_lo c0_q lo_c4_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8225p ps=9.36u
M1486 a_5266_56# b3 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1487 vdd a_6013_10# a0_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1488 gnd a_7323_10# a7_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1489 a_6576_10# b5_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1490 gnd b4_qb hi_g0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0.3888p ps=2.52u
M1491 a_814_56# s0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1492 vdd a7_qb a_10767_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1493 lo_s3_1 lo_h12b lo_x3g gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1494 vdd a_11951_10# a_11979_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1495 hi_g10b b5_q a_10334_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1496 a_4197_56# b2_qb lo_p2 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1497 gnd a_4409_10# a3_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1498 b0_qb a_4709_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1499 a_7278_10# a7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1500 a_6632_10# clk a_6621_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1501 vdd a_7295_10# a_7323_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1502 gnd hi_gb2 a_8642_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1503 a3_q a_4909_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1504 hi_h12 b5_qb a_9864_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1505 a_5592_10# a_5566_10# a_5583_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1506 a_276_10# a_250_10# a_267_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1507 a_11990_10# clk a_11979_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1508 a_3430_10# lo_pb3 lo_x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1509 b1_n b1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1510 a_4516_10# a_4490_10# a_4507_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1511 lo_g10b a0_q a_1827_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1512 a_7334_10# clk a_7323_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1513 vdd a_4381_10# a_4409_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1514 a_10251_56# a4_q a_10302_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1515 gnd a_9303_10# b4_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1516 s7 cin_hib hi_s3_1 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1517 b2_qb a_5611_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1518 cout cin_hib hi_c4_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.8225p ps=9.36u
M1519 a_4147_56# b3_q lo_pb3 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1520 a_5266_10# clk a_5266_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1521 vdd b4_q hi_gb0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1522 hi_h12 a4_qb a_9781_56# vdd CMOSP w=2.16u l=0.18u
+  ad=7.1928p pd=27u as=0p ps=0u
M1523 lo_h32 b3_qb a_2956_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1524 s4 cout_lo hi_p0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.3534p ps=12.42u
M1525 a1_n a1 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1526 a_4420_10# clk a_4409_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1527 a_1512_10# c0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1528 lo_s1_1 lo_t0 lo_pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1529 gnd b5_q a_10428_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1530 a_9258_10# b4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1531 vdd a_9275_10# a_9303_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1532 gnd b0_qb lo_g0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0.3888p ps=2.52u
M1533 a_10062_10# a5_qb hi_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1534 s2 c0_q lo_s2_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1535 a_2734_10# a1_q lo_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1536 vdd a_6593_10# a_6621_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1537 lo_c4_1 lo_h12b lo_h32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1538 lo_x3g lo_g2 a_3946_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1539 a_142_10# clk a_142_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1540 a_2873_56# a2_qb a_2924_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1541 a4_n a4 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1542 a_4890_10# a_4864_10# a_4881_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1543 gnd b1_q a_1682_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1544 a_9314_10# clk a_9303_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1545 hi_tb2 a6_q gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1546 gnd clk a_276_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1547 a_1704_10# b0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1548 a_7052_10# a_7026_10# a_7043_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1549 vdd a5_q a_10399_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1550 gnd clk a_4516_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1551 gnd b5_q a_9440_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1552 hi_p1 a5_qb a_9485_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1553 gnd a_5409_10# a_5448_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1554 lo_g2 a2_qb gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1555 gnd b6_qb hi_g2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.06u
M1556 vdd a4_q a_9929_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1557 a_10127_56# b4_qb hi_p0 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1558 lo_s2_1 lo_h12b lo_p2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1559 a0_n a0 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1560 vdd a1_q a_1653_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1561 b7_q a_7071_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1562 vdd a1_q a_3107_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1563 gnd a_1557_10# c0_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1564 a_12042_10# s5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1565 gnd a_7995_10# a_8034_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1566 a2_q a_5185_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1567 a_11910_10# cout gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1568 a_4011_56# b2_q lo_pb2 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1569 vdd clk a_5409_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1570 a_3916_10# lo_pb3 lo_x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1571 q_s0 a_859_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1572 gnd b7_qb a_10722_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1573 a_8466_10# hi_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1574 a_7671_56# a6_q a_7722_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1575 gnd a_573_10# a_612_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1576 a_7904_10# a6_q a_7946_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1577 a_2364_56# b0_q lo_h12b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1578 a_814_10# clk a_814_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1579 gnd a_6163_10# mode_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1580 vdd a3_q a_4097_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1581 gnd clk a_4890_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1582 q_s4 a_12195_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1583 a6_n a6 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1584 vdd a7_qb a_10693_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1585 vdd a1_q a_3057_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1586 vdd a6_q a_8713_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1587 lo_g10b b1_q a_1836_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1588 a_3578_10# lo_pb3 lo_x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1589 a_4664_10# b0_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1590 vdd a_5035_10# a2_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1591 a_7924_56# a7_q a_7895_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1592 gnd clk a_5592_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1593 vdd a_5611_10# b2_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1594 vdd a7_q a_8183_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1595 lo_g32b b3_q a_4790_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.1384p pd=9.18u as=0p ps=0u
M1596 a_6118_10# mode gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1597 a_4864_56# a3 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1598 hi_p3 b7_q a_8128_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1599 vdd clk a_6869_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1600 a_8183_56# b7_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1601 a_10030_56# b4_qb hi_g10 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=4.6656p ps=15.84u
M1602 a_4810_10# a3_q lo_g32b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1603 hi_x3t hi_t2 a_8416_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1604 a_922_10# s0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1605 a7_n a7 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1606 a_2548_10# a1_qb lo_h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1607 a_3634_10# a_3608_10# a_3625_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1608 a_6300_10# clk a_6289_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1609 a_5566_56# b2_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1610 a_250_56# s2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1611 vdd clk a_7571_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1612 vdd hi_p3 a_8663_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1613 lo_p0 b0_q a_1786_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1614 lo_s2_0 lo_g10 lo_pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1615 a_2882_10# a3_qb lo_g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1616 vdd a_12059_10# a_12087_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1617 a_1806_10# a0_qb lo_p0 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1618 b4_qb a_8867_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1619 a_1996_56# b0_qb lo_g10 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=4.6656p ps=15.84u
M1620 gnd a_4709_10# b0_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1621 a_11290_10# s5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1622 vdd clk a_8273_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1623 gnd a_11819_10# a_11858_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1624 vdd a_4909_10# a3_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1625 vdd clk a_7995_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1626 a_11490_10# s6 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1627 gnd a0_q a_2734_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1628 vdd a_7071_10# b7_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1629 gnd clk a_7052_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1630 a_10260_10# a5_q hi_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1631 a0_q a_5863_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1632 lo_s3_0 lo_g10 lo_x3g vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1633 s3 c0_q lo_s3_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1634 vdd a_4681_10# a_4709_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1635 a_8613_56# hi_g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1636 hi_g10b a4_q a_10399_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1637 a_1756_10# a0_qb lo_pb0 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1638 lo_s1_1 lo_tb0 lo_p1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1639 a_3488_10# a2_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1640 b0_q a_4535_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1641 s2 c0_qb lo_s2_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1642 a_10082_56# a5_qb a_10053_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1643 vdd clk a_11819_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1644 lo_c4_1 lo_h12b lo_g32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1645 a_9790_10# a5_qb hi_h12 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1646 a_2754_56# a1_q a_2725_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1647 hi_s3_1 hi_h12b hi_x3g gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1648 a_250_10# clk a_250_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1649 a_5566_10# clk a_5566_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1650 s4 cout_lo hi_pb0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1651 b2_n b2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1652 vdd lo_p3 a_3401_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1653 a_3937_56# lo_gb2 lo_x3g vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1654 a_7026_56# b7 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1655 hi_c4_0 hi_g10 hi_g32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1656 a_2322_10# a1_q lo_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1657 a_4720_10# clk a_4709_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1658 a_10228_56# b4_q hi_h12b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=4.6656p ps=15.84u
M1659 s7 cout_lo hi_s3_0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.645p ps=14.22u
M1660 lo_g10 b1_qb a_2160_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1661 gnd a2_q a_4290_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1662 a_11538_10# s7 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1663 lo_c4_0 lo_g10 lo_g32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1664 hi_s1_1 hi_t0 hi_p1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1665 b4_n b4 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1666 a_8382_10# a6_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1667 b3_qb a_5437_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1668 hi_h32 b7_qb a_10776_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1669 b6_n b6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1670 s1 c0_q lo_s1_0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.645p ps=14.22u
M1671 a_582_10# a_556_10# a_573_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1672 gnd b3_q a_4810_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1673 b6_q a_8023_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1674 gnd a_5709_10# a_5748_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1675 a_2799_56# b0_qb lo_h12 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1676 gnd a_681_10# a_720_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1677 b7_n b7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1678 a_4864_10# clk a_4864_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1679 hi_x3t hi_pb3 a_8457_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1680 a_10693_56# a6_qb a_10744_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1681 a_8998_10# a_8972_10# a_8989_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1682 q_s3 a_601_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1683 a_198_10# clk a_187_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1684 gnd a_5185_10# a2_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1685 a_7026_10# clk a_7026_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1686 a_9411_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1687 gnd clk a_3634_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1688 vdd a_3653_10# b1_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1689 vdd clk a_5709_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1690 cin_hib cout_lo vdd vdd CMOSP w=1.62u l=0.18u
+  ad=3.2076p pd=10.44u as=0p ps=0u
M1691 a_7680_10# a7_q hi_h32b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1692 hi_s3_0 hi_g10b hi_x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1693 a_1954_10# a1_qb lo_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1694 hi_tb0 b4_q a_9754_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=1.5552p ps=5.76u
M1695 a_4206_10# a2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1696 a_9988_10# a5_qb hi_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1697 vdd clk a_4381_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1698 a5_n a5 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1699 a_5140_10# a2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1700 hi_s1_1 hi_t0 hi_pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=2.187p ps=10.44u
M1701 a_5994_10# a_5968_10# a_5985_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1702 vdd a_5157_10# a_5185_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1703 gnd a_6467_10# a_6506_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1704 a_3608_56# b1 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1705 a_3166_10# a0_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1706 a7_qb a_7473_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1707 a_8119_56# b7_qb hi_p3 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1708 a_8822_10# b4_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1709 vdd a_831_10# a_859_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1710 a_8407_56# hi_tb2 hi_x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1711 hi_c4_1 hi_h12b hi_g32 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1712 lo_s1_0 lo_gb0 lo_pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1713 hi_g32b b7_q a_7924_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1714 a_4281_56# b3_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1715 hi_c4_1 hi_h12b hi_h32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1716 gnd a_7169_10# a_7208_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1717 a_358_10# s3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1718 a_4310_56# a3_q a_4281_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1719 a_870_10# clk a_859_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1720 hi_g10b b5_q a_10408_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=2.187p ps=9.18u
M1721 a_12150_10# s4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1722 gnd b5_qb a_9514_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1723 vdd a_12167_10# a_12195_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1724 a_4156_10# a3_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1725 gnd b1_qb a_2548_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1726 gnd a_451_10# a1_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1727 hi_pb0 b4_qb a_9938_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1728 vdd lo_p3 a_3549_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1729 gnd clk a_8998_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1730 a_6752_10# a_6726_10# a_6743_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1731 a_10325_56# b4_q hi_g10b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1732 lo_g10b b1_q a_1662_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1733 a_12206_10# clk a_12195_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1734 a_8772_10# a6_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1735 a_60_10# a_34_10# a_51_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1736 lo_p1 b1_q a_3116_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1737 b1_q a_3653_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1738 a_8972_56# a4_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1739 q_cout a_11847_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1740 gnd a_8867_10# b4_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1741 a6_q a_6771_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1742 q_cout_lo a_79_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1743 a_972_10# a_946_10# a_963_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1744 a_7454_10# a_7428_10# a_7445_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1745 vdd a1_qb a_2519_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1746 a_3608_10# clk a_3608_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1747 hi_h12 a4_qb a_9855_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1748 a_406_10# a1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1749 gnd a_1529_10# a_1568_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1750 gnd a0_q a_2322_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1751 hi_t0 a4_qb vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1752 a_10280_56# a5_q a_10251_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1753 gnd a_963_10# a_1002_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1754 hi_gb2 a6_q vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1755 lo_tb0 a0_q gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1756 lo_p3 b3_q a_4106_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1757 a_5392_56# b3_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1758 vdd b4_qb hi_t0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1759 a_10136_10# a4_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1760 gnd clk a_582_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1761 a_2808_10# a1_qb lo_h12 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1762 a_2947_56# b2_qb lo_h32 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1763 hi_g32 b7_qb a_10702_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1764 hi_s3_1 hi_h12 hi_x3t gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1765 s5 cin_hib hi_s1_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8225p ps=9.36u
M1766 gnd a_5863_10# a0_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1767 lo_c4_0 lo_g10 lo_h32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1768 lo_pb1 b1_qb a_3066_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1769 q_s6 a_11607_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1770 hi_pb2 b6_qb a_8722_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1771 a_2342_56# a1_q a_2313_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1772 a_11934_10# s7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1773 hi_s1_0 hi_g0 hi_pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1774 gnd a_6135_10# a_6174_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1775 vdd clk a_1529_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1776 vdd clk a_9275_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1777 a_4020_10# a2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1778 gnd a_4535_10# b0_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1779 mode_n mode vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1780 hi_s1_0 hi_g0 hi_p1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1781 hi_g10 b5_qb a_10082_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1782 lo_h12b b1_q a_2754_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1783 hi_c4_0 hi_g10 hi_h32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1784 gnd a4_qb a_9988_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1785 a_8212_10# a7_qb hi_pb3 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1786 mode_qb a_6289_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1787 a_10104_56# b4_qb hi_g10 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1788 gnd clk a_60_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1789 a_556_56# s3 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1790 s1 c0_q lo_s1_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1791 a_5818_10# a0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1792 a5_qb a_7799_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1793 s0 c0_q lo_p0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1794 lo_t0 a0_qb vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1795 vdd a0_q a_1727_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1796 vdd b2_q lo_gb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1797 a_4490_10# b0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1798 vdd a_4507_10# a_4535_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1799 lo_g32b a2_q a_4781_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1800 hi_x3g hi_g2 a_8672_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1801 vdd a_5437_10# b3_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1802 a_10008_56# a5_qb a_9979_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1803 gnd clk a_5994_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1804 a_34_56# cout_lo vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1805 b2_q a_5737_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1806 a1_qb a_709_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1807 gnd b7_qb a_10796_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1808 lo_h32b b3_q a_4310_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1809 a_4546_10# clk a_4535_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1810 vdd a_8023_10# b6_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1811 vdd clk a_12059_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1812 hi_g0 a4_qb gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1813 gnd a0_qb a_1954_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1814 lo_s2_1 lo_h12b lo_pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1815 a_5968_56# a0_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1816 a_7700_56# a7_q a_7671_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1817 a_1974_56# a1_qb a_1945_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1818 a_10334_10# a5_q hi_g10b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1819 a_556_10# clk a_556_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1820 lo_p2 a2_qb a_4197_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1821 a_8642_10# hi_pb3 hi_x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1822 a6_qb a_6495_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1823 gnd clk a_6752_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1824 vdd a_6771_10# a6_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1825 a_9864_10# a5_qb hi_h12 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1826 a_5016_10# a_4990_10# a_5007_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1827 hi_h12b b5_q a_10280_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1828 lo_x3t lo_t2 a_3410_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1829 a_1827_56# b0_q lo_g10b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1830 vdd clk a_4681_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1831 a_8972_10# clk a_8972_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1832 gnd a4_q a_10186_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1833 a4_qb a_9017_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1834 a_10302_56# b4_q hi_h12b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1835 a_690_10# a_664_10# a_681_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1836 hi_s2_0 hi_g10 hi_pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1837 gnd clk a_7454_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1838 vdd clk a_6135_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1839 b5_q a_7197_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1840 vdd a_7473_10# a7_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1841 gnd clk a_972_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1842 a_6726_56# a6 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1843 a_7082_10# clk a_7071_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1844 lo_pb3 a3_qb a_4147_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1845 hi_gb0 a4_q vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1846 a_9781_56# b4_qb hi_h12 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1847 a_2956_10# a3_qb lo_h32 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1848 lo_h12 a0_qb a_2519_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1849 a_5392_10# clk a_5392_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1850 a_9929_56# b4_q hi_pb0 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1851 a_10177_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1852 a_5968_10# clk a_5968_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1853 a_10206_56# a5_q a_10177_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1854 a_2151_56# a0_qb a_2202_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1855 hi_p2 a6_qb a_8763_56# vdd CMOSP w=3.24u l=0.18u
+  ad=4.374p pd=16.92u as=0p ps=0u
M1856 lo_g0 a0_qb gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1857 a0_qb a_6013_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1858 a_946_56# c0_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1859 a_3107_56# b1_qb lo_p1 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1860 a_7428_56# a7_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1861 c0_n c0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1862 b3_n b3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1863 a_8763_56# b6_qb hi_p2 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1864 q_s1 a_187_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1865 lo_tb2 b2_q a_4070_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=2.3328p ps=7.92u
M1866 a_2808_10# a0_qb a_2850_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1867 a_3946_10# lo_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1868 a_11562_10# s6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1869 a_6476_10# a_6450_10# a_6467_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1870 a_2924_56# b2_qb lo_g32 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1871 gnd hi_tb2 a_8486_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1872 gnd clk a_5016_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1873 vdd a5_q a_9485_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1874 c0_qb a_991_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1875 c0_q a_1557_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1876 lo_s2_0 lo_g10 lo_p2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1877 a4_q a_9177_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1878 a_9440_10# a5_qb hi_pb1 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1879 a_6244_10# mode_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1880 a_4097_56# b3_qb lo_p3 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1881 a_9485_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1882 gnd clk a_690_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1883 a_7178_10# a_7152_10# a_7169_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1884 hi_g2 a6_qb gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1885 a_2828_56# a1_qb a_2799_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1886 vdd a_7043_10# a_7071_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1887 hi_p0 a4_qb a_10127_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1888 a_7754_10# a5_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1889 a_6726_10# clk a_6726_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1890 a_3057_56# b1_q lo_pb1 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1891 a_8713_56# b6_q hi_pb2 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1892 a_34_10# clk a_34_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1893 vdd a_3625_10# a_3653_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1894 a_3896_10# lo_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1895 a_5692_56# b2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1896 b3_q a_5311_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1897 lo_pb2 a2_qb a_4011_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1898 lo_x3g lo_g2 a_3896_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1899 a_664_56# a1_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1900 b0_n b0 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1901 a_946_10# clk a_946_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1902 b1_qb a_3779_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1903 a_7428_10# clk a_7428_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1904 a_7722_56# b6_q hi_h32b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1905 a_7946_10# b6_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1906 lo_h12b b1_q a_2342_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1907 vdd clk a_5157_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1908 a_3664_10# clk a_3653_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1909 b5_n b5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1910 gnd clk a_6476_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1911 lo_s1_0 lo_g0 lo_p1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1912 hi_s2_1 hi_h12 hi_pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1913 cin_hib cout_lo vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1914 gnd a_6289_10# mode_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1915 s6 cin_hib hi_s2_1 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1916 cout cout_lo hi_c4_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1917 a_9158_10# a_9132_10# a_9149_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1918 gnd a_6869_10# a_6908_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1919 vdd a_11579_10# a_11607_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1920 a_1836_10# a1_q lo_g10b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1921 lo_x3t lo_t2 a_3558_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1922 gnd a_7799_10# a5_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1923 gnd clk a_7178_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1924 a_7895_56# b7_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1925 hi_h32 a6_qb a_10767_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1926 a_10334_10# a4_q a_10376_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1927 vdd clk a_12167_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1928 a_4790_10# a3_q lo_g32b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1929 a_8128_10# a7_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1930 vdd a_5737_10# b2_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1931 vdd a_6261_10# a_6289_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1932 hi_g10 b5_qb a_10008_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1933 a_8416_10# hi_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1934 gnd a_7571_10# a_7610_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1935 a_4990_56# a2_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1936 a_11618_10# clk a_11607_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1937 vdd a_709_10# a1_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1938 lo_h12 b1_qb a_2528_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1939 a_382_10# s2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1940 lo_s3_1 lo_h12b lo_x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1941 a_7152_56# b5 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1942 vdd a_7771_10# a_7799_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1943 a_3760_10# a_3734_10# a_3751_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1944 lo_s3_0 lo_g10b lo_x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1945 a_10354_56# a5_q a_10325_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1946 hi_gb2 b6_q a_8588_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=1.1664p ps=4.68u
M1947 a_1786_10# a0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1948 gnd a_8839_10# a_8878_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1949 gnd a_8273_10# a_8312_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1950 a_9884_56# a5_qb a_9855_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1951 a_7810_10# clk a_7799_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1952 lo_g10 b1_qb a_1974_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1953 gnd clk a_9158_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1954 a_10_10# s1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1955 vdd a_991_10# c0_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1956 a_3401_56# lo_tb2 lo_x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1957 vdd a_6495_10# a6_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1958 a_142_10# s1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1959 a_2956_10# a2_qb a_2998_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1960 vdd clk a_8839_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1961 a_2734_10# b0_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1962 gnd a4_qb a_10062_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1963 gnd a_5835_10# a_5874_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1964 a_2976_56# a3_qb a_2947_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1965 gnd a_9017_10# a4_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1966 a_4990_10# clk a_4990_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1967 vdd a_7197_10# b5_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1968 a_9132_56# a4 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1969 lo_t0 b0_qb a_3332_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0p ps=0u
M1970 a2_qb a_5035_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1971 a_6450_56# a6_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1972 vdd hi_p3 a_8613_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1973 a_10399_56# b4_q hi_g10b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1974 lo_pb0 b0_qb a_1736_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1975 gnd a_5311_10# b3_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1976 a_10053_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1977 q_s2 a_295_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1978 gnd clk a_3760_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1979 a_2725_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1980 gnd a_423_10# a_462_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1981 lo_x3g lo_pb3 a_3937_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1982 a_5692_10# clk a_5692_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1983 vdd a_8989_10# a_9017_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1984 hi_h12b b5_q a_10206_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1985 a_2160_10# a1_qb lo_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1986 a_4290_10# b2_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1987 a_664_10# clk a_664_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1988 gnd a_6013_10# a0_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1989 a_5266_10# b3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1990 lo_g10b a0_q a_1653_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1991 hi_tb2 b6_q a_8516_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1992 a_3734_56# b1_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1993 a_814_10# s0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1994 a_10776_10# a7_qb hi_h32 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1995 lo_g2 b2_qb a_3860_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1996 a_9028_10# clk a_9017_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1997 vdd clk a_423_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1998 gnd a_11951_10# a_11990_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1999 vdd a_9177_10# a4_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2000 gnd b2_qb a_4226_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2001 a_5322_10# clk a_5311_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2002 vdd a_5985_10# a_6013_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2003 gnd a_7295_10# a_7334_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2004 vdd a_159_10# a_187_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2005 a3_q a_4909_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M2006 lo_h12 b1_qb a_2828_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2007 a_3887_56# lo_gb2 lo_x3g vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2008 a_6450_10# clk a_6450_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2009 a_8457_56# hi_t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2010 a_10744_56# b6_qb hi_g32 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2011 a_1836_10# a0_q a_1878_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2012 a_6024_10# clk a_6013_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2013 vdd clk a_11951_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2014 gnd a_4381_10# a_4420_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2015 gnd a4_q a_10260_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2016 vdd a5_q a_9411_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2017 s7 cout_lo hi_s3_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M2018 a_7152_10# clk a_7152_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2019 hi_gb0 b4_q a_9544_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0p ps=0u
M2020 b2_qb a_5611_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M2021 vdd a_3779_10# b1_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2022 s6 cout_lo hi_s2_0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2023 gnd b3_q a_4176_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2024 s4 cin_hib hi_p0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2025 a_9790_10# a4_qb a_9832_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2026 vdd a_51_10# a_79_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2027 s5 cin_hib hi_s1_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2028 vdd clk a_5835_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2029 b7_qb a_6897_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2030 a_9754_56# a4_q vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2031 a1_n a1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2032 a_1856_56# a1_q a_1827_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2033 a_3549_56# lo_tb2 lo_x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2034 a_6782_10# clk a_6771_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2035 vdd a_7445_10# a_7473_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2036 gnd a_9275_10# a_9314_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2037 a_5418_10# a_5392_10# a_5409_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2038 a_90_10# clk a_79_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2039 s2 c0_qb lo_s2_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M2040 gnd a_6593_10# a_6632_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2041 vdd a_5283_10# a_5311_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2042 hi_p3 a7_qb a_8119_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2043 hi_s3_0 hi_g10 hi_x3g vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2044 cout_lo c0_q lo_c4_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M2045 hi_x3t hi_pb3 a_8407_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2046 lo_c4_1 lo_h12 lo_h32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2047 gnd a2_qb a_2882_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2048 a4_n a4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2049 a5_q a_7599_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2050 a_8282_10# a_8256_10# a_8273_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2051 a_7484_10# clk a_7473_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2052 vdd a3_q a_4281_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2053 a_8004_10# a_7978_10# a_7995_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2054 a_10408_10# a5_q hi_g10b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2055 a_9514_10# a5_qb hi_p1 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2056 a_2873_56# b3_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2057 vdd clk a_6593_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2058 b6_qb a_8301_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2059 a_9132_10# clk a_9132_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2060 gnd b4_qb a_10156_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2061 a_9938_10# a4_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2062 a_1777_56# b0_qb lo_p0 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2063 a_2902_56# a3_qb a_2873_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2064 a0_n a0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2065 hi_g10b b5_q a_10354_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2066 a_1662_10# a1_q lo_g10b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2067 b7_q a_7071_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M2068 a_6878_10# a_6852_10# a_6869_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2069 a_3116_10# a1_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2070 vdd a_6743_10# a_6771_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2071 gnd b2_q a_4040_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2072 vdd clk a_7295_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2073 gnd clk a_5418_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2074 hi_h12 b5_qb a_9884_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2075 a_9855_56# b4_qb hi_h12 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2076 gnd a6_q a_7680_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2077 a_2322_10# b0_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2078 a_7580_10# a_7554_10# a_7571_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2079 a_3734_10# clk a_3734_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2080 a_10251_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2081 a_4106_10# a3_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2082 a_1727_56# b0_q lo_pb0 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2083 vdd b2_qb lo_t2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2084 a_9781_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2085 lo_h32 b3_qb a_2976_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2086 a_10702_10# a7_qb hi_g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2087 a6_n a6 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2088 a1_q a_451_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2089 a_9810_56# a5_qb a_9781_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2090 a_3066_10# a1_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2091 a_8722_10# a6_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2092 a_7924_10# a7_q hi_g32b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M2093 a_2313_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2094 hi_s2_0 hi_g10 hi_p2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2095 gnd a_5035_10# a2_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2096 a_2180_56# a1_qb a_2151_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2097 a_8192_10# a7_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M2098 gnd a_5611_10# b2_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2099 a_4864_10# a3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2100 a_922_10# s0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M2101 a_9988_10# b4_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2102 hi_pb3 b7_qb a_8192_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2103 a7_n a7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2104 gnd clk a_6878_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2105 s0 c0_qb lo_pb0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2106 vdd b6_qb hi_t2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2107 vdd clk a_11579_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2108 a_10796_56# a7_qb a_10767_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2109 a_11828_10# a_11802_10# a_11819_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2110 vdd a_5007_10# a_5035_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2111 lo_gb2 a2_q vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2112 a_250_10# s2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2113 a_5566_10# b2_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2114 vdd a_267_10# a_295_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2115 a_4781_56# b2_q lo_g32b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2116 vdd clk a_6261_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2117 a7_q a_7323_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2118 a_8672_10# hi_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2119 gnd clk a_7580_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2120 gnd a_12059_10# a_12098_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2121 a_6852_56# b7_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M2122 vdd clk a_7771_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2123 q_s7 a_11979_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M2124 a_1954_10# b0_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2125 a_5046_10# clk a_5035_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2126 a_5622_10# clk a_5611_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2127 a_306_10# clk a_295_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2128 a3_qb a_4409_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2129 gnd clk a_8282_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2130 a_7554_56# a5 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M2131 vdd a_8301_10# b6_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2132 gnd a_4909_10# a3_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2133 a_11490_10# s6 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M2134 gnd clk a_8004_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2135 a_7671_56# b7_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2136 gnd a_7071_10# b7_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2137 a_1945_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2138 a_7978_56# b6 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M2139 a_4197_56# b2_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2140 a_9979_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2141 lo_s3_0 lo_g10b lo_x3g gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2142 gnd a_4681_10# a_4720_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2143 a_10408_10# a4_q a_10450_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2144 hi_x3g hi_g2 a_8622_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2145 a3_n a3 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M2146 a_8256_56# b6_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M2147 b4_q a_9303_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2148 s2 c0_q lo_s2_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2149 gnd clk a_11828_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2150 a_10082_10# a5_qb hi_g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M2151 vdd b0_q lo_gb0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2152 vdd a_4881_10# a_4909_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2153 a_2754_10# a1_q lo_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M2154 b5_qb a_6621_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M2155 vdd a_6897_10# b7_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2156 a_3410_10# lo_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2157 gnd lo_gb2 a_3966_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2158 hi_c4_0 hi_g10b hi_g32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2159 a_7026_10# b7 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2160 lo_g10b b1_q a_1856_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2161 a_10186_10# b4_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2162 s7 cin_hib hi_s3_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2163 lo_c4_0 lo_g10b lo_g32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2164 hi_s1_1 hi_tb0 hi_p1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2165 a_5718_10# a_5692_10# a_5709_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2166 a_4920_10# clk a_4909_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2167 vdd a_5583_10# a_5611_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2168 a_10428_56# a5_q a_10399_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2169 a_11514_10# s4 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M2170 b4_n b4 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2171 a_4147_56# b3_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2172 vdd a_7599_10# a5_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2173 hi_h12 b5_qb a_9810_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2174 a_11802_56# cout vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M2175 a_4390_10# a_4364_10# a_4381_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2176 b3_qb a_5437_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2177 a_2519_56# b0_qb lo_h12 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2178 hi_pb0 a4_qb a_9929_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2179 vdd a5_q a_10177_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2180 s1 c0_qb lo_s1_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2181 lo_g10 b1_qb a_2180_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2182 s3 c0_q lo_s3_0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2183 a_1682_56# a1_q a_1653_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2184 a_2202_56# b0_qb lo_g10 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2185 a_8763_56# b6_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2186 lo_p1 a1_qb a_3107_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2187 a_7978_10# clk a_7978_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2188 b6_q a_8023_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2189 a_4070_56# a2_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2190 a_2850_10# b0_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2191 a_9284_10# a_9258_10# a_9275_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2192 lo_g32 b3_qb a_2902_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2193 a_8256_10# clk a_8256_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2194 gnd a6_qb a_10702_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2195 a_8486_10# hi_pb3 hi_x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2196 vdd a_9149_10# a_9177_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2197 q_s3 a_601_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M2198 gnd a_3653_10# b1_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2199 hi_pb1 b5_qb a_9420_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2200 vdd clk a_159_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2201 lo_tb0 b0_q a_3030_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=0p ps=0u
M2202 lo_p3 a3_qb a_4097_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2203 cin_hib cout_lo gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2204 gnd clk a_5718_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2205 a_2799_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2206 a_10127_56# b4_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2207 hi_s3_0 hi_g10 hi_x3t gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2208 a_9188_10# clk a_9177_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2209 a_10722_56# a7_qb a_10693_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2210 gnd b4_q hi_tb0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2211 lo_pb1 a1_qb a_3057_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2212 hi_pb2 a6_qb a_8713_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2213 hi_s2_1 hi_h12 hi_p2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2214 gnd clk a_4390_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2215 a5_n a5 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2216 a_6852_10# clk a_6852_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2217 gnd a_5157_10# a_5196_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2218 a_3608_10# b1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2219 vdd a_3751_10# a_3779_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M2220 a_4011_56# b2_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2221 a2_n a2 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M2222 mode_q a_6163_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2223 gnd b7_qb a_8148_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2224 a7_qb a_7473_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2225 a_8183_56# b7_q hi_pb3 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2226 gnd a_831_10# a_870_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2227 gnd hi_tb2 a_8436_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2228 hi_h32b b7_q a_7700_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2229 lo_s1_0 lo_g0 lo_pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2230 gnd b7_q a_7924_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2231 a_790_10# cout_lo vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M2232 a_7554_10# clk a_7554_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2233 lo_h32b b3_q a_4290_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2234 hi_c4_1 hi_h12 hi_h32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2235 a_4364_56# a3_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2236 vdd clk a_5283_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2237 a_358_10# s3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M2238 a_3790_10# clk a_3779_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M2239 a_4310_10# a3_q lo_h32b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2240 vdd a_6621_10# b5_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2241 gnd a_12167_10# a_12206_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2242 hi_x3g hi_pb3 a_8663_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2243 vdd clk a_831_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M2244 q_s5 a_12087_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M2245 a_1538_10# a_1512_10# a_1529_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M2246 a_8663_56# hi_gb2 hi_x3g vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2247 a_3558_10# lo_p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2248 vdd a7_q a_7895_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2249 a_10767_56# b6_qb hi_h32 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2250 a_10376_10# b4_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2251 cout_lo c0_qb lo_c4_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2252 a_6576_56# b5_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2253 vdd a_7323_10# a7_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2254 a_8972_10# a4_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2255 hi_g0 b4_qb a_9384_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=0p ps=0u
M2256 q_cout a_11847_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M2257 a6_q a_6771_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2258 a_6144_10# a_6118_10# a_6135_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.0206p ps=4.5u
M2259 a_2528_10# a1_qb lo_h12 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2260 a_9864_10# a4_qb a_9906_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2261 lo_s3_1 lo_h12 lo_x3g vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2262 a_11802_10# clk a_11802_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M2263 a_10280_10# a5_q hi_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2264 a_9098_10# a4_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M2265 vdd a_4409_10# a3_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2266 a_7278_56# a7 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2267 a_10325_56# b5_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2268 hi_t0 b4_qb a_9098_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0p ps=0u
M2269 a_8588_10# a6_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2270 b0_qb a_4709_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2271 a_8613_56# hi_gb2 hi_x3g vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2272 a_5392_10# b3_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M2273 a_9855_56# b5_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2274 a_2998_10# b2_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2275 lo_x3t lo_pb3 a_3401_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2276 b1_n b1 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M2277 a_2342_10# a1_q lo_h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2278 a_12068_10# a_12042_10# a_12059_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.0206p ps=4.5u
M2279 gnd clk a_1538_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2280 gnd clk a_9284_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2281 vdd a_9303_10# b4_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2282 gnd b5_qb a_10082_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2283 hi_s1_0 hi_gb0 hi_p1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M2284 mode_n mode gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M2285 gnd b1_q a_2754_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 b4_q b5_q 1.05fF
C1 a_3653_10# gnd 0.03fF
C2 b3_qb a_4147_56# 0.10fF
C3 hi_p0 q_s6 0.04fF
C4 b4_n a4_n 0.21fF
C5 a0_qb a_1777_56# 0.01fF
C6 b6 cin_hib 0.21fF
C7 vdd a_814_10# 0.02fF
C8 vdd a_5283_10# 0.33fF
C9 a_10767_56# a7_qb 0.01fF
C10 clk a_5185_10# 0.25fF
C11 clk b6 0.24fF
C12 lo_g10 lo_s3_0 0.25fF
C13 vdd a4 0.13fF
C14 b1_qb lo_s1_0 2.28fF
C15 lo_h12 lo_s3_1 0.25fF
C16 hi_s1_1 s5 0.27fF
C17 a_2882_10# a3_qb 0.11fF
C18 a_9855_56# a_9884_56# 0.02fF
C19 a_11979_10# q_s7 0.05fF
C20 a_11819_10# gnd 0.03fF
C21 lo_tb2 a2_q 0.15fF
C22 lo_pb3 b2_q 0.11fF
C23 lo_p3 b3_q 0.40fF
C24 b5_q a_10251_56# 0.11fF
C25 vdd a_2151_56# 0.18fF
C26 b6 b5_qb 0.21fF
C27 a4_qb b4_n 0.32fF
C28 clk c0_q 1.16fF
C29 a_4381_10# vdd 0.33fF
C30 b3_q clk 0.53fF
C31 a_2998_10# a2_qb 0.00fF
C32 a_7043_10# gnd 0.03fF
C33 a5_n cout_lo 0.21fF
C34 a_2754_56# b1_q 0.03fF
C35 lo_g0 gnd 0.31fF
C36 b5_q a_10428_56# 0.03fF
C37 a2_q a3 0.21fF
C38 a_9303_10# gnd 0.03fF
C39 gnd a_6576_10# 0.06fF
C40 c0 c0_q 0.11fF
C41 a4_q b4_qb 0.03fF
C42 a_7554_10# a_7571_10# 0.31fF
C43 q_s0 gnd 0.03fF
C44 a_1836_10# a1_q 0.19fF
C45 hi_x3g hi_h12b 0.08fF
C46 a_2734_10# a0_q 0.06fF
C47 s6 s4 0.44fF
C48 s5 a_11290_10# 0.13fF
C49 hi_c4_0 hi_s3_1 0.56fF
C50 a_9485_56# vdd 0.25fF
C51 a_1945_56# lo_g10 0.15fF
C52 b1_qb lo_x3g 0.74fF
C53 vdd a_1653_56# 0.34fF
C54 clk a_1512_10# 0.07fF
C55 hi_s3_0 hi_c4_1 0.21fF
C56 hi_pb1 b4_qb 0.32fF
C57 hi_pb3 gnd 0.41fF
C58 b6 b7_qb 0.21fF
C59 a_7671_56# a6_q 0.01fF
C60 b2 gnd 0.01fF
C61 hi_h32b b7_q 0.52fF
C62 a_2322_10# a1_q 0.11fF
C63 a7 cout_lo 0.21fF
C64 hi_gb0 a6_qb 0.32fF
C65 vdd lo_pb0 0.25fF
C66 hi_s1_1 cin_hib 0.09fF
C67 c0 a_1512_10# 0.16fF
C68 a2_qb a_5035_10# 0.14fF
C69 gnd a_8839_10# 0.03fF
C70 hi_h32 hi_c4_0 0.14fF
C71 a_11562_10# gnd 0.06fF
C72 gnd a_1557_10# 0.03fF
C73 hi_p0 hi_c4_1 1.31fF
C74 a5_qb a6_q 0.11fF
C75 a_187_10# clk 0.25fF
C76 a_3166_10# a0_q 0.01fF
C77 a4_qb hi_g0 0.47fF
C78 hi_t2 gnd 0.03fF
C79 a_267_10# vdd 0.33fF
C80 lo_p3 a_3896_10# 0.01fF
C81 a7_qb a_8148_10# 0.03fF
C82 vdd s6 0.87fF
C83 a2_n vdd 0.60fF
C84 clk a_12195_10# 0.25fF
C85 a_4864_10# clk 0.07fF
C86 a_4535_10# vdd 0.15fF
C87 b3_q a_5311_10# 0.14fF
C88 b2_q a2_qb 0.03fF
C89 vdd a_1827_56# 0.34fF
C90 b3_q b3_qb 2.37fF
C91 gnd a3_qb 0.41fF
C92 hi_p1 b6_qb 0.32fF
C93 a_1736_10# a0_q 0.02fF
C94 hi_g10 a_10053_56# 0.01fF
C95 a4_qb a_10156_10# 0.03fF
C96 a_5968_10# clk 0.07fF
C97 mode_n vdd 0.60fF
C98 lo_t2 lo_x3g 0.32fF
C99 lo_p1 a_3107_56# 0.13fF
C100 a2_q a_4011_56# 0.01fF
C101 lo_s3_1 cout_lo 0.32fF
C102 hi_g2 gnd 0.09fF
C103 vdd lo_h12b 0.44fF
C104 a_6135_10# gnd 0.03fF
C105 vdd s4 0.87fF
C106 a_1662_10# a0_q 0.11fF
C107 gnd a_5737_10# 0.03fF
C108 vdd a_3734_10# 0.02fF
C109 gnd a_7445_10# 0.03fF
C110 a4_q a_10260_10# 0.06fF
C111 mode_qb clk 0.01fF
C112 a_2734_10# a_2754_10# 0.02fF
C113 a6_n vdd 0.60fF
C114 a3_q a_4097_56# 0.01fF
C115 hi_g32 vdd 0.45fF
C116 a_3653_10# vdd 0.15fF
C117 b3_q a_4281_56# 0.11fF
C118 b2_q lo_h32b 0.12fF
C119 a_3625_10# clk 0.10fF
C120 a2_q a_4790_10# 0.11fF
C121 lo_s1_0 b1_q 0.21fF
C122 lo_s1_1 a1_q 0.11fF
C123 hi_tb0 cout_lo 0.32fF
C124 hi_p1 b5_q 0.64fF
C125 a_10818_10# a6_qb 0.00fF
C126 b3_q lo_p2 0.11fF
C127 b4_q a_10325_56# 0.23fF
C128 a_2528_10# b0_qb 0.01fF
C129 gnd lo_x3t 0.13fF
C130 b2_qb lo_s1_0 0.21fF
C131 b4_n b4 0.55fF
C132 b1 b1_n 0.89fF
C133 gnd a6_q 0.72fF
C134 a4_q a_10450_10# 0.00fF
C135 s2 c0_n 0.11fF
C136 a_6743_10# a_6771_10# 0.28fF
C137 a_11607_10# clk 0.25fF
C138 a_11819_10# vdd 0.33fF
C139 hi_p3 a_8622_10# 0.01fF
C140 hi_g10 b5_qb 1.03fF
C141 a_11562_10# s6 0.16fF
C142 a_2151_56# a0_qb 0.01fF
C143 a3_q a_4781_56# 0.01fF
C144 a_4507_10# a_4490_10# 0.31fF
C145 a4_q a5_qb 0.63fF
C146 a5_q hi_h12b 1.80fF
C147 lo_t2 a_3401_56# 0.10fF
C148 lo_pb3 lo_tb2 0.17fF
C149 gnd a0_qb 0.90fF
C150 a_7043_10# vdd 0.33fF
C151 hi_h12b hi_g10b 1.90fF
C152 a_3779_10# a_3751_10# 0.28fF
C153 a_6897_10# clk 0.25fF
C154 a_2808_10# a1_qb 0.19fF
C155 a_2956_10# a_2976_10# 0.01fF
C156 lo_g32 lo_s2_1 0.21fF
C157 a_10776_10# b6_qb 0.01fF
C158 a0_q lo_s2_1 0.53fF
C159 a_10744_56# b6_qb 0.01fF
C160 a_2799_56# b1_qb 0.11fF
C161 lo_g0 vdd 0.13fF
C162 a_10334_10# a_10354_10# 0.01fF
C163 hi_pb1 a5_qb 0.27fF
C164 hi_s3_1 cout_lo 0.32fF
C165 a_9303_10# vdd 0.15fF
C166 vdd a_6576_10# 0.02fF
C167 lo_x3g b1_q 0.53fF
C168 a5_q hi_g10b 1.45fF
C169 a_9275_10# clk 0.10fF
C170 hi_x3t hi_s3_1 0.04fF
C171 vdd q_s0 0.12fF
C172 lo_g32 lo_c4_1 1.08fF
C173 a_10702_10# b7_qb 0.01fF
C174 lo_c4_1 a0_q 0.53fF
C175 lo_p0 lo_g10b 0.11fF
C176 b2_n a_5566_10# 0.16fF
C177 a_10722_56# b7_qb 0.03fF
C178 b2_qb lo_x3g 0.42fF
C179 a_2725_56# b1_q 0.11fF
C180 a2_qb a_4040_10# 0.03fF
C181 lo_h32 lo_s1_0 0.32fF
C182 a_10408_10# a_10450_10# 0.01fF
C183 hi_pb3 vdd 0.51fF
C184 a_5985_10# gnd 0.03fF
C185 a_3779_10# clk 0.25fF
C186 b6_qb cin_hib 0.74fF
C187 lo_pb0 a0_qb 0.27fF
C188 clk b3 0.03fF
C189 vdd b2 0.62fF
C190 hi_h32 cout_lo 0.32fF
C191 hi_g0 b4 0.21fF
C192 hi_h12 hi_p2 0.08fF
C193 hi_s2_0 cin_hib 0.32fF
C194 clk b6_qb 4.39fF
C195 vdd a_8839_10# 0.33fF
C196 gnd a_382_10# 0.06fF
C197 a4_q gnd 0.93fF
C198 a_6244_10# a_6261_10# 0.31fF
C199 hi_s2_0 clk 0.32fF
C200 a_11562_10# vdd 0.02fF
C201 a_7895_56# hi_g32b 0.14fF
C202 b3_q a_4147_56# 0.13fF
C203 a6 a6_qb 0.21fF
C204 a_4709_10# gnd 0.03fF
C205 vdd a_1557_10# 0.15fF
C206 b6_qb b5_qb 3.21fF
C207 clk a_1529_10# 0.10fF
C208 a_6897_10# b7_qb 0.14fF
C209 hi_t2 vdd 1.35fF
C210 a_8256_10# clk 0.07fF
C211 hi_pb1 gnd 0.10fF
C212 lo_g10 lo_g10b 2.46fF
C213 a_2160_10# a1_qb 0.11fF
C214 vdd a3_qb 0.41fF
C215 hi_gb0 hi_t0 0.11fF
C216 hi_tb0 a4_qb 0.32fF
C217 a_11934_10# clk 0.07fF
C218 a6_qb cout_lo 7.07fF
C219 cin_hib b5_q 0.74fF
C220 gnd a_10186_10# 0.05fF
C221 lo_h32 lo_x3g 0.32fF
C222 q_s3 a1_q 0.11fF
C223 q_s2 cout_lo 0.11fF
C224 lo_g0 a3_qb 0.32fF
C225 a_7169_10# a_7152_10# 0.31fF
C226 clk b5_q 0.74fF
C227 hi_g2 vdd 1.00fF
C228 lo_h12 b0_q 0.11fF
C229 a_2873_56# a_2902_56# 0.02fF
C230 lo_h12b a0_qb 0.11fF
C231 gnd a_7554_10# 0.06fF
C232 vdd a_6135_10# 0.33fF
C233 clk a_6013_10# 0.25fF
C234 lo_p3 a_3887_56# 0.01fF
C235 gnd a_963_10# 0.03fF
C236 clk a_5709_10# 0.10fF
C237 b2_n gnd 0.07fF
C238 a_7904_10# a_7924_10# 0.01fF
C239 gnd a_556_10# 0.06fF
C240 vdd a_5737_10# 0.15fF
C241 hi_tb0 b4_q 0.44fF
C242 hi_p1 hi_g0 0.08fF
C243 gnd a_10408_10# 0.01fF
C244 vdd a_7445_10# 0.33fF
C245 b5_qb b5_q 0.32fF
C246 clk a_7323_10# 0.25fF
C247 a_1954_10# a_1974_10# 0.02fF
C248 a3 cout_lo 0.21fF
C249 vdd a_3937_56# 0.25fF
C250 lo_p3 lo_pb2 0.11fF
C251 a_8183_56# b7_qb 0.10fF
C252 vdd a_4197_56# 0.25fF
C253 a_8407_56# hi_p3 0.01fF
C254 a_6467_10# a_6450_10# 0.31fF
C255 hi_g32b b5_q 0.11fF
C256 b6_qb b7_qb 0.32fF
C257 clk a_6593_10# 0.10fF
C258 hi_s2_0 b7_qb 0.61fF
C259 vdd lo_x3t 0.53fF
C260 a3 a2_qb 0.33fF
C261 hi_tb2 b6_qb 0.32fF
C262 clk lo_pb2 0.32fF
C263 cin_hib b6_q 0.74fF
C264 vdd a6_q 0.48fF
C265 clk b6_q 0.74fF
C266 a7_qb a5_qb 0.74fF
C267 a1_qb lo_s3_1 0.32fF
C268 lo_p3 b0_qb 0.21fF
C269 b7 a_7026_10# 0.16fF
C270 b4_qb hi_p0 0.12fF
C271 lo_pb3 b0_q 0.21fF
C272 clk b0_n 0.24fF
C273 hi_pb2 a6_qb 0.27fF
C274 a_8713_56# b6_qb 0.10fF
C275 a4_qb a_9979_56# 0.01fF
C276 clk b0_qb 0.95fF
C277 b4_n clk 0.03fF
C278 b5_qb b6_q 0.74fF
C279 vdd a0_qb 0.68fF
C280 a_8119_56# a7_q 0.01fF
C281 c0_n a_946_10# 0.16fF
C282 lo_s3_0 s0 0.11fF
C283 hi_s1_1 a5_q 0.21fF
C284 gnd a_5157_10# 0.03fF
C285 s2 clk 2.21fF
C286 hi_g32b b6_q 0.19fF
C287 a5 gnd 0.01fF
C288 b7_qb b5_q 5.45fF
C289 lo_g0 a0_qb 0.36fF
C290 hi_tb2 b5_q 0.32fF
C291 a_3107_56# b1_qb 0.13fF
C292 a_6869_10# a_6852_10# 0.31fF
C293 a4_n a6_qb 0.21fF
C294 hi_x3t a_8457_56# 0.12fF
C295 a_8663_56# hi_p3 0.01fF
C296 a_7904_10# a7_q 0.19fF
C297 a4_qb a_10127_56# 0.01fF
C298 hi_s1_0 a5_qb 0.21fF
C299 hi_pb3 a6_q 1.20fF
C300 a4 a7_qb 0.21fF
C301 gnd c0_qb 0.03fF
C302 hi_g10 a_9988_10# 0.18fF
C303 hi_x3g b6_qb 0.21fF
C304 q_s5 gnd 0.11fF
C305 hi_h12 hi_s2_1 1.53fF
C306 a3_q gnd 0.44fF
C307 hi_s2_0 hi_x3g 0.21fF
C308 b2_qb a_5611_10# 0.14fF
C309 b4_q a_10127_56# 0.10fF
C310 gnd a7_qb 0.41fF
C311 a2_qb a_4011_56# 0.01fF
C312 b2_qb lo_gb2 0.83fF
C313 a_8192_10# a7_q 0.02fF
C314 hi_g10 hi_h12b 0.63fF
C315 a7_q cout_lo 0.53fF
C316 vdd a_5985_10# 0.33fF
C317 a_6621_10# clk 0.25fF
C318 a4_qb a6_qb 0.95fF
C319 b7_qb b6_q 0.74fF
C320 lo_p0 c0_n 0.11fF
C321 a_9132_10# clk 0.07fF
C322 vdd a_382_10# 0.05fF
C323 lo_g10 a1_qb 0.85fF
C324 a4_q vdd 0.68fF
C325 hi_tb2 b6_q 1.01fF
C326 b3_qb lo_pb2 0.11fF
C327 a_6621_10# b5_qb 0.14fF
C328 a_4681_10# clk 0.10fF
C329 hi_g10 a5_q 0.21fF
C330 hi_x3g b5_q 0.21fF
C331 a_4709_10# vdd 0.15fF
C332 lo_gb0 cout_lo 0.63fF
C333 a_10177_56# hi_h12b 0.01fF
C334 hi_g10 hi_g10b 3.48fF
C335 b2_qb a3_n 0.64fF
C336 lo_s2_1 lo_s2_0 1.36fF
C337 a_8972_10# a_8989_10# 0.31fF
C338 b3_qb b0_n 0.21fF
C339 a1 a_406_10# 0.16fF
C340 lo_s1_1 c0_q 0.09fF
C341 a_4990_10# a_5007_10# 0.31fF
C342 lo_pb0 c0_qb 0.72fF
C343 hi_pb1 vdd 0.38fF
C344 a_8713_56# b6_q 0.13fF
C345 a2_q lo_g32b 0.11fF
C346 gnd lo_s1_0 0.10fF
C347 b3_qb b0_qb 0.32fF
C348 b2_qb lo_g32 0.01fF
C349 a3_qb a0_qb 0.21fF
C350 hi_s1_0 gnd 0.32fF
C351 lo_s3_0 lo_s2_1 0.11fF
C352 a_2873_56# b2_qb 0.10fF
C353 lo_c4_1 lo_s2_0 0.32fF
C354 a_10177_56# a5_q 0.01fF
C355 b0_q lo_g2 0.11fF
C356 vdd a_7554_10# 0.02fF
C357 a_5392_10# clk 0.07fF
C358 lo_pb2 lo_p2 0.21fF
C359 b2_n vdd 0.60fF
C360 lo_c4_1 lo_s3_0 1.75fF
C361 vdd a_556_10# 0.02fF
C362 clk a_859_10# 0.25fF
C363 vdd a_963_10# 0.33fF
C364 a_5863_10# a0_q 0.14fF
C365 q_s4 a_12195_10# 0.05fF
C366 q_s6 hi_c4_0 0.11fF
C367 hi_x3g b6_q 0.21fF
C368 gnd a_12167_10# 0.03fF
C369 lo_c4_0 lo_s3_1 0.11fF
C370 a_3410_10# lo_p3 0.01fF
C371 b0_q lo_h32b 0.11fF
C372 hi_t0 cout_lo 0.32fF
C373 clk a5_n 0.03fF
C374 lo_g10b b0_q 0.78fF
C375 lo_p2 b0_qb 0.32fF
C376 a_5818_10# clk 0.07fF
C377 gnd s7 0.44fF
C378 b0_n a_4664_10# 0.16fF
C379 gnd lo_x3g 0.13fF
C380 a2_q a_4206_10# 0.02fF
C381 gnd b1_n 0.28fF
C382 a3_q a_4156_10# 0.02fF
C383 a_6244_10# gnd 0.06fF
C384 hi_s3_0 gnd 0.10fF
C385 b4_n a_8822_10# 0.16fF
C386 hi_p2 b4_qb 0.95fF
C387 a0_q a_1777_56# 0.01fF
C388 a5_n hi_g32b 0.29fF
C389 b0_qb a_1727_56# 0.10fF
C390 b2_n b2 0.62fF
C391 vdd a_5157_10# 0.33fF
C392 hi_g32 a7_qb 0.42fF
C393 clk a_5035_10# 0.25fF
C394 lo_h12 lo_s2_1 0.25fF
C395 a_3107_56# b1_q 0.10fF
C396 vdd a5 0.62fF
C397 clk a7 0.03fF
C398 hi_s2_0 hi_g10b 0.22fF
C399 gnd a_4290_10# 0.05fF
C400 hi_h12 a_9855_56# 0.01fF
C401 a_11579_10# gnd 0.03fF
C402 s2 a_250_10# 0.16fF
C403 hi_p3 a5_qb 0.74fF
C404 lo_p3 b2_q 0.11fF
C405 hi_p0 gnd 0.07fF
C406 b3_n cout_lo 0.21fF
C407 b5_q hi_h12b 1.03fF
C408 a_5818_10# a0 0.16fF
C409 vdd c0_qb 1.62fF
C410 lo_h12 lo_c4_1 0.25fF
C411 clk a_946_10# 0.07fF
C412 b4 a6_qb 0.21fF
C413 lo_g10 lo_c4_0 0.25fF
C414 a3_q vdd 0.41fF
C415 b2_q clk 3.61fF
C416 vdd q_s5 0.02fF
C417 a_6869_10# gnd 0.03fF
C418 hi_h12 hi_c4_0 0.32fF
C419 a_2956_10# a2_qb 0.11fF
C420 a5_q b5_q 0.64fF
C421 hi_h32b cout_lo 0.11fF
C422 s0 cout_lo 0.42fF
C423 b5_q hi_g10b 1.03fF
C424 vdd a7_qb 0.41fF
C425 gnd b5_n 0.28fF
C426 a_9177_10# gnd 0.03fF
C427 a_7771_10# gnd 0.03fF
C428 a_159_10# gnd 0.03fF
C429 a1 gnd 0.23fF
C430 a_4681_10# a_4664_10# 0.31fF
C431 b1_qb a_1945_56# 0.11fF
C432 lo_tb0 lo_gb0 0.21fF
C433 hi_s3_0 s6 0.11fF
C434 lo_tb0 b0_q 0.44fF
C435 hi_p3 gnd 0.42fF
C436 hi_pb0 hi_c4_1 0.11fF
C437 mode_n a_6244_10# 0.16fF
C438 lo_h12 b1_qb 1.14fF
C439 a2 gnd 0.23fF
C440 a_2882_10# lo_g32 0.18fF
C441 a_5818_10# a_5835_10# 0.31fF
C442 clk lo_p0 0.21fF
C443 vdd lo_s1_0 0.37fF
C444 a_7671_56# b7_q 0.11fF
C445 a4_qb hi_t0 0.32fF
C446 gnd a_8301_10# 0.03fF
C447 hi_pb3 a7_qb 0.79fF
C448 hi_s1_0 vdd 0.06fF
C449 lo_t0 lo_s1_1 0.44fF
C450 lo_g0 lo_s1_0 0.22fF
C451 b1_n a_3734_10# 0.16fF
C452 a_9929_56# hi_pb0 0.13fF
C453 lo_h12b a_2725_56# 0.01fF
C454 b4_n a5_q 0.11fF
C455 a_2519_56# lo_h12 0.14fF
C456 c0_n s1 0.11fF
C457 hi_p0 s6 1.01fF
C458 b6 b5_q 0.41fF
C459 q_s6 cout_lo 0.11fF
C460 a7 a_7278_10# 0.16fF
C461 b5 gnd 0.23fF
C462 hi_s3_0 hi_g32 0.80fF
C463 a_9864_10# a_9884_10# 0.01fF
C464 a_7799_10# clk 0.25fF
C465 a2_q b2_qb 0.03fF
C466 a3_q a3_qb 0.84fF
C467 b2_q b3_qb 0.32fF
C468 vdd a_12167_10# 0.33fF
C469 clk a_12087_10# 0.25fF
C470 hi_h12 a_9790_10# 0.18fF
C471 lo_p1 lo_tb0 0.08fF
C472 lo_pb3 b1_qb 0.11fF
C473 hi_p0 s4 0.39fF
C474 a0_n clk 0.06fF
C475 hi_h32 a_10776_10# 0.18fF
C476 gnd a_7152_10# 0.06fF
C477 lo_pb3 a_3549_56# 0.01fF
C478 a_10767_56# a_10796_56# 0.02fF
C479 gnd a_10_10# 0.06fF
C480 cin_hib hi_s3_1 0.09fF
C481 a_9884_56# b5_qb 0.03fF
C482 lo_pb3 a_3966_10# 0.01fF
C483 a_51_10# gnd 0.03fF
C484 a_295_10# q_s2 0.05fF
C485 lo_s2_1 cout_lo 0.32fF
C486 a_1512_10# a_1529_10# 0.31fF
C487 vdd s7 0.17fF
C488 a_1662_10# lo_g10b 0.18fF
C489 hi_g32 hi_p0 0.32fF
C490 lo_s3_1 a1_q 0.32fF
C491 a_5140_10# clk 0.07fF
C492 gnd a_5611_10# 0.03fF
C493 clk lo_g10 0.84fF
C494 vdd lo_x3g 0.53fF
C495 clk a_3608_10# 0.07fF
C496 a4_q a_10186_10# 0.06fF
C497 vdd b1_n 0.08fF
C498 a_1806_10# a0_qb 0.03fF
C499 b6 b6_q 0.30fF
C500 gnd a_7295_10# 0.03fF
C501 a_6244_10# vdd 0.02fF
C502 hi_s3_0 vdd 0.37fF
C503 gnd lo_gb2 0.03fF
C504 lo_c4_1 cout_lo 0.44fF
C505 b2_q a_4281_56# 0.10fF
C506 vdd a_2725_56# 0.18fF
C507 a_10062_10# a_10082_10# 0.02fF
C508 a2_n a2 0.13fF
C509 a_6495_10# gnd 0.03fF
C510 lo_p1 a1_qb 0.27fF
C511 b2_q lo_p2 0.36fF
C512 a_10776_10# a6_qb 0.11fF
C513 gnd b7_q 0.03fF
C514 b4_q a_10334_10# 0.01fF
C515 a4_q a_10408_10# 0.11fF
C516 a_11579_10# vdd 0.33fF
C517 a_2808_10# a_2850_10# 0.01fF
C518 a0_n a0 0.31fF
C519 a_9979_56# b5_qb 0.11fF
C520 a_11951_10# a_11979_10# 0.28fF
C521 hi_p0 vdd 0.25fF
C522 b3_q b0_n 0.27fF
C523 gnd a3_n 0.07fF
C524 gnd a_4490_10# 0.06fF
C525 hi_g0 a5_q 0.32fF
C526 hi_h12 cout_lo 0.84fF
C527 lo_t2 lo_pb3 0.11fF
C528 a7_qb a6_q 2.49fF
C529 lo_p3 lo_tb2 1.05fF
C530 b3_q b0_qb 0.11fF
C531 gnd a0_q 0.93fF
C532 hi_p2 gnd 0.10fF
C533 gnd lo_g32 0.36fF
C534 a_6869_10# vdd 0.33fF
C535 a_10251_56# a_10280_56# 0.02fF
C536 a_681_10# a_709_10# 0.28fF
C537 s2 c0_q 1.21fF
C538 a_6771_10# clk 0.25fF
C539 a_142_10# gnd 0.06fF
C540 a_12059_10# clk 0.10fF
C541 a_3401_56# vdd 0.21fF
C542 lo_pb1 a1_qb 0.27fF
C543 a_10702_10# b6_qb 0.01fF
C544 hi_pb3 a_8692_10# 0.01fF
C545 lo_tb2 clk 0.32fF
C546 a5_q a_10325_56# 0.01fF
C547 hi_c4_1 cout_lo 0.08fF
C548 vdd b5_n 0.11fF
C549 a_9177_10# vdd 0.15fF
C550 hi_x3t hi_c4_1 0.11fF
C551 a_7771_10# vdd 0.33fF
C552 hi_s2_0 hi_g10 0.22fF
C553 a_79_10# clk 0.25fF
C554 a_159_10# vdd 0.33fF
C555 a_9149_10# clk 0.10fF
C556 a_8972_10# gnd 0.06fF
C557 vdd a1 0.13fF
C558 a_10325_56# hi_g10b 0.01fF
C559 a_709_10# a1_qb 0.14fF
C560 lo_x3t lo_s1_0 0.21fF
C561 a_7169_10# a_7197_10# 0.28fF
C562 hi_t0 b4 0.53fF
C563 lo_pb3 b1 0.11fF
C564 lo_h12 b1_q 0.67fF
C565 a3_qb b1_n 0.21fF
C566 a5_q a5_n 0.42fF
C567 b6_n cin_hib 0.21fF
C568 a_7671_56# a_7722_56# 0.01fF
C569 b5_n a_6576_10# 0.16fF
C570 cin_hib b7_n 0.21fF
C571 a_2947_56# b3_qb 0.11fF
C572 a_2924_56# b2_qb 0.01fF
C573 b6_n clk 0.24fF
C574 clk b7_n 0.46fF
C575 a_11562_10# a_11579_10# 0.31fF
C576 hi_p3 vdd 0.51fF
C577 vdd a2 0.13fF
C578 clk a3 0.03fF
C579 a1_qb s0 0.42fF
C580 clk a_8273_10# 0.10fF
C581 gnd s3 0.08fF
C582 hi_h32 b7_qb 0.52fF
C583 vdd a_8301_10# 0.15fF
C584 a5_n a_7754_10# 0.16fF
C585 b5_qb b7_n 0.21fF
C586 b6_n b5_qb 0.21fF
C587 lo_x3g a_3937_56# 0.12fF
C588 b7 cin_hib 0.21fF
C589 a4_q a7_qb 0.95fF
C590 clk b7 0.24fF
C591 vdd b5 0.13fF
C592 hi_x3g hi_s3_1 0.04fF
C593 a_831_10# a_814_10# 0.31fF
C594 a_9855_56# b4_qb 0.23fF
C595 lo_x3t lo_x3g 0.42fF
C596 lo_p2 lo_g10 0.11fF
C597 a5 a_7554_10# 0.16fF
C598 lo_pb3 b1_q 0.11fF
C599 b1_qb lo_g10b 0.21fF
C600 a_7995_10# a_8023_10# 0.28fF
C601 vdd a_2799_56# 0.34fF
C602 a_10177_56# b5_q 0.11fF
C603 a_1954_10# a1_qb 0.11fF
C604 b7 b5_qb 0.21fF
C605 a_12042_10# a_12059_10# 0.31fF
C606 hi_p3 hi_pb3 0.42fF
C607 a_1662_10# a_1704_10# 0.01fF
C608 lo_pb3 b2_qb 0.21fF
C609 lo_tb2 b3_qb 0.32fF
C610 q_cout_lo cout_lo 0.11fF
C611 clk s1 2.62fF
C612 vdd a_10_10# 0.05fF
C613 vdd a_7152_10# 0.02fF
C614 a_2364_56# a_2313_56# 0.01fF
C615 lo_h12b a0_q 0.11fF
C616 a_51_10# vdd 0.33fF
C617 lo_h12b lo_g32 0.33fF
C618 a_2364_56# b0_q 0.01fF
C619 lo_pb0 s3 0.11fF
C620 a_4881_10# a_4909_10# 0.28fF
C621 clk a_5583_10# 0.10fF
C622 gnd a_831_10# 0.03fF
C623 vdd a_5611_10# 0.15fF
C624 hi_h12 a4_qb 0.85fF
C625 hi_s1_0 a4_q 0.21fF
C626 vdd a_7295_10# 0.33fF
C627 lo_h32 lo_h12 0.11fF
C628 b7_n b7_qb 0.11fF
C629 hi_s2_0 b6_qb 0.21fF
C630 b6_n b7_qb 0.21fF
C631 b1 cout_lo 0.21fF
C632 vdd lo_gb2 0.85fF
C633 b4_qb hi_pb0 0.48fF
C634 hi_h12 a_9864_10# 0.18fF
C635 a_8713_56# a6_qb 0.01fF
C636 hi_t2 hi_p3 0.06fF
C637 clk a_7428_10# 0.07fF
C638 clk a_6467_10# 0.10fF
C639 vdd a_6495_10# 0.15fF
C640 gnd a_790_10# 0.06fF
C641 gnd hi_s2_1 0.32fF
C642 b1 a2_qb 0.79fF
C643 a_8989_10# a_9017_10# 0.28fF
C644 hi_s1_0 hi_pb1 0.04fF
C645 hi_s1_1 hi_g0 0.19fF
C646 a1_qb lo_s2_1 0.32fF
C647 vdd b7_q 1.11fF
C648 lo_tb2 lo_p2 1.28fF
C649 mode cout_lo 0.25fF
C650 a_3401_56# lo_x3t 0.12fF
C651 b7 b7_qb 0.28fF
C652 b4_qb a_10104_56# 0.01fF
C653 hi_g2 hi_p3 0.06fF
C654 vdd a3_n 0.60fF
C655 lo_p3 b0_q 0.21fF
C656 vdd a_4490_10# 0.02fF
C657 b6_qb b5_q 0.63fF
C658 cout a_11910_10# 0.13fF
C659 a4_qb a_9929_56# 0.01fF
C660 hi_p2 vdd 0.38fF
C661 b5_n a6_q 0.40fF
C662 vdd lo_g32 0.16fF
C663 c0_n a_922_10# 0.01fF
C664 gnd a_5007_10# 0.03fF
C665 vdd a0_q 0.68fF
C666 hi_tb0 a5_q 0.32fF
C667 lo_c4_1 a1_qb 0.32fF
C668 clk b0_q 0.95fF
C669 a_2873_56# vdd 0.18fF
C670 a_7895_56# b6_q 0.23fF
C671 a_2528_10# a_2548_10# 0.01fF
C672 a_7924_56# b7_q 0.03fF
C673 a_142_10# vdd 0.02fF
C674 hi_g32b a7_q 0.43fF
C675 lo_t0 b0_qb 0.43fF
C676 a_8407_56# hi_x3t 0.12fF
C677 b4_q a_9929_56# 0.13fF
C678 hi_tb2 a_8457_56# 0.13fF
C679 a_7680_10# b6_q 0.01fF
C680 hi_p3 a6_q 0.53fF
C681 a_8972_10# vdd 0.02fF
C682 hi_pb3 b7_q 0.12fF
C683 a2_q gnd 0.72fF
C684 hi_h12b hi_s3_1 0.54fF
C685 b2_q b3_q 0.63fF
C686 a_5409_10# a_5437_10# 0.28fF
C687 b6_qb b6_q 0.42fF
C688 a7_n cout_lo 0.21fF
C689 q_cout gnd 0.11fF
C690 b4_qb a_9790_10# 0.01fF
C691 b2_qb a2_qb 0.40fF
C692 a_8128_10# a7_q 0.02fF
C693 hi_x3t hi_gb2 0.47fF
C694 a_7946_10# a6_q 0.00fF
C695 b2_qb lo_g2 0.62fF
C696 a_9855_56# a5_qb 0.01fF
C697 b5 a6_q 0.43fF
C698 b7_qb a7_q 0.03fF
C699 hi_s2_1 s6 0.04fF
C700 vdd s3 0.87fF
C701 lo_p1 clk 0.32fF
C702 b1_qb a1_qb 0.64fF
C703 c0_q lo_s3_1 0.09fF
C704 hi_h32 hi_h12b 0.54fF
C705 gnd lo_s2_0 0.32fF
C706 a_2313_56# a1_q 0.01fF
C707 hi_gb2 a_8613_56# 0.13fF
C708 a_6261_10# a_6289_10# 0.28fF
C709 lo_g10b b1_q 2.16fF
C710 b2_qb lo_h32b 0.11fF
C711 a_2519_56# a1_qb 0.01fF
C712 a4_q a_9177_10# 0.14fF
C713 b5_q b6_q 0.74fF
C714 q_s0 s3 0.11fF
C715 lo_p0 c0_q 1.07fF
C716 lo_s1_0 c0_qb 0.11fF
C717 lo_gb2 a_3937_56# 0.13fF
C718 a_9790_10# a_9832_10# 0.01fF
C719 gnd lo_s3_0 0.32fF
C720 a3_qb lo_g32 0.59fF
C721 a3_qb a0_q 0.21fF
C722 b3_qb b0_q 0.32fF
C723 a_2873_56# a3_qb 0.01fF
C724 hi_gb0 gnd 0.26fF
C725 a_10744_56# a_10693_56# 0.01fF
C726 a_3107_56# vdd 0.25fF
C727 a_7571_10# a_7599_10# 0.28fF
C728 a_8588_10# a6_q 0.01fF
C729 lo_pb1 clk 0.32fF
C730 a_2754_56# a_2725_56# 0.02fF
C731 a_9411_56# b5_qb 0.10fF
C732 a2_qb lo_h32 0.11fF
C733 a_8763_56# a_8713_56# 0.05fF
C734 a_8663_56# a_8613_56# 0.05fF
C735 b4_qb hi_x3t 2.81fF
C736 a6_qb hi_h12b 0.42fF
C737 hi_s1_0 a7_qb 0.21fF
C738 vdd a_831_10# 0.33fF
C739 clk a_709_10# 0.25fF
C740 b3_n clk 0.03fF
C741 a_4281_56# a_4332_56# 0.01fF
C742 lo_s1_1 lo_s3_1 0.32fF
C743 a_2528_10# b1_qb 0.01fF
C744 lo_c4_0 lo_s2_1 0.11fF
C745 q_s6 s5 0.11fF
C746 a5_q a6_qb 0.74fF
C747 a6_qb hi_g10b 0.53fF
C748 vdd a_790_10# 0.05fF
C749 lo_c4_1 lo_c4_0 1.42fF
C750 clk s0 0.03fF
C751 vdd hi_s2_1 0.06fF
C752 lo_p2 b0_q 0.32fF
C753 lo_pb2 b0_qb 0.32fF
C754 a_5692_10# clk 0.07fF
C755 lo_p1 b3_qb 0.32fF
C756 gnd hi_c4_0 0.32fF
C757 a3_q a_4106_10# 0.02fF
C758 lo_h32 lo_g10b 0.11fF
C759 hi_tb0 hi_s1_1 1.00fF
C760 a_9781_56# a_9810_56# 0.02fF
C761 mode_q gnd 0.11fF
C762 b0_qb b0_n 0.06fF
C763 gnd lo_h12 0.13fF
C764 hi_pb0 gnd 0.07fF
C765 a0_q a0_qb 6.98fF
C766 b0_q a_1727_56# 0.13fF
C767 lo_g32 a0_qb 0.21fF
C768 hi_pb2 b4_qb 0.95fF
C769 a_2734_10# a1_q 0.11fF
C770 clk a_4909_10# 0.25fF
C771 gnd a_11538_10# 0.06fF
C772 vdd a_5007_10# 0.33fF
C773 a_4781_56# a_4810_56# 0.02fF
C774 a5_qb a_9790_10# 0.19fF
C775 a3_q a_4290_10# 0.11fF
C776 a_6621_10# a_6593_10# 0.28fF
C777 lo_pb1 b3_qb 0.32fF
C778 lo_p1 lo_p2 0.32fF
C779 a2_q vdd 0.48fF
C780 lo_x3g lo_s1_0 0.21fF
C781 vdd q_cout 0.02fF
C782 a_6743_10# gnd 0.03fF
C783 a_11979_10# gnd 0.03fF
C784 a_2882_10# a2_qb 0.06fF
C785 hi_s1_0 s7 0.11fF
C786 a_2956_10# b3_qb 0.01fF
C787 a1_qb b1_q 0.03fF
C788 s0 a1_q 1.15fF
C789 lo_pb3 gnd 0.41fF
C790 b5_q a_10325_56# 0.11fF
C791 b7_qb a_10693_56# 0.11fF
C792 gnd a_6450_10# 0.06fF
C793 b6_n b6 0.45fF
C794 a_4507_10# clk 0.10fF
C795 a4_qb b4_qb 0.63fF
C796 q_s1 gnd 0.11fF
C797 a0_n a_5968_10# 0.16fF
C798 a_7197_10# gnd 0.03fF
C799 b4_qb a_9864_10# 0.01fF
C800 a5_qb cout_lo 0.74fF
C801 vdd lo_s2_0 0.06fF
C802 gnd a_9790_10# 0.01fF
C803 lo_pb1 lo_p2 0.73fF
C804 gnd a_6726_10# 0.06fF
C805 a_1662_10# a1_q 0.19fF
C806 hi_g0 b4_n 0.11fF
C807 hi_pb1 hi_p2 0.32fF
C808 b4_q b4_qb 0.53fF
C809 b0 gnd 0.23fF
C810 hi_pb0 s6 0.11fF
C811 a_573_10# a_601_10# 0.28fF
C812 vdd lo_s3_0 0.06fF
C813 a5_q a7_q 0.92fF
C814 s6 a_11538_10# 0.01fF
C815 a_2808_10# b0_qb 0.01fF
C816 gnd a_8023_10# 0.03fF
C817 a_1945_56# a_1996_56# 0.01fF
C818 b4_qb a_10062_10# 0.01fF
C819 hi_gb0 vdd 0.20fF
C820 hi_s3_0 s7 0.04fF
C821 hi_p3 a7_qb 0.79fF
C822 hi_g32 hi_c4_0 0.04fF
C823 a4_qb a_9832_10# 0.00fF
C824 lo_h12b lo_h12 0.74fF
C825 gnd a_7904_10# 0.01fF
C826 a4 cout_lo 0.21fF
C827 a6 gnd 0.23fF
C828 clk lo_g32b 0.11fF
C829 hi_pb0 s4 0.21fF
C830 a_3625_10# a_3608_10# 0.31fF
C831 hi_s1_1 a6_qb 0.21fF
C832 a_9781_56# b5_qb 0.11fF
C833 gnd a_9017_10# 0.03fF
C834 a2_q a3_qb 0.32fF
C835 a_9855_56# vdd 0.34fF
C836 a_11802_10# gnd 0.06fF
C837 a_10776_10# a_10796_10# 0.01fF
C838 a_9979_56# hi_g10 0.01fF
C839 lo_p3 b1_qb 0.11fF
C840 c0_q s1 0.76fF
C841 gnd a_7026_10# 0.06fF
C842 gnd cout_lo 1.26fF
C843 cin_hib hi_c4_1 0.32fF
C844 lo_pb3 a_3916_10# 0.01fF
C845 a_3332_10# a0_qb 0.01fF
C846 hi_h12 b5_qb 1.03fF
C847 lo_p3 a_3549_56# 0.01fF
C848 hi_x3t gnd 0.13fF
C849 a_4990_10# clk 0.07fF
C850 hi_s3_0 hi_p0 0.32fF
C851 lo_s2_1 a1_q 0.32fF
C852 clk hi_c4_1 1.58fF
C853 vdd a_1945_56# 0.18fF
C854 vdd hi_c4_0 0.06fF
C855 clk b1_qb 0.74fF
C856 gnd a_5437_10# 0.03fF
C857 a_1756_10# a0_qb 0.03fF
C858 a_12150_10# gnd 0.06fF
C859 gnd a2_qb 0.69fF
C860 a_1836_10# b0_q 0.01fF
C861 a5 b7_q 0.21fF
C862 a_10053_56# a_10082_56# 0.02fF
C863 a4_q a_10136_10# 0.02fF
C864 mode_q vdd 0.02fF
C865 a_6118_10# clk 0.07fF
C866 a4_n a5_qb 0.03fF
C867 lo_c4_1 a1_q 0.32fF
C868 gnd lo_g2 0.09fF
C869 a2_q a_4197_56# 0.01fF
C870 hi_pb0 vdd 0.25fF
C871 vdd a_11538_10# 0.05fF
C872 a_3057_56# lo_pb1 0.13fF
C873 a_4864_10# a3 0.16fF
C874 a_6289_10# gnd 0.03fF
C875 hi_t0 a5_q 0.32fF
C876 a_1682_56# b1_q 0.03fF
C877 vdd lo_h12 1.39fF
C878 b4_q a_10228_56# 0.01fF
C879 a_556_10# s3 0.16fF
C880 b2_q lo_pb2 0.01fF
C881 a_10702_10# a6_qb 0.06fF
C882 a_2160_10# b0_qb 0.01fF
C883 a_2322_10# b0_q 0.01fF
C884 a_10127_56# a_10177_56# 0.05fF
C885 a6_n a_6450_10# 0.16fF
C886 b4_q a_10260_10# 0.01fF
C887 gnd a_7599_10# 0.03fF
C888 hi_g10 a6_qb 0.53fF
C889 lo_s1_1 s1 0.04fF
C890 b3_q a_4790_10# 0.01fF
C891 a_2151_56# a_2202_56# 0.01fF
C892 gnd lo_h32b 0.07fF
C893 a_4381_10# a_4364_10# 0.31fF
C894 a4_qb a5_qb 2.13fF
C895 b2_q b0_n 0.21fF
C896 a_9411_56# a5_q 0.01fF
C897 gnd a_4364_10# 0.06fF
C898 a7_qb b7_q 0.03fF
C899 a_573_10# gnd 0.03fF
C900 b3_q b0_q 0.80fF
C901 a_664_10# a1_n 0.16fF
C902 b4_q a_10399_56# 0.23fF
C903 b3_qb lo_g32b 0.11fF
C904 lo_p3 lo_t2 0.17fF
C905 hi_pb2 gnd 0.10fF
C906 a4_n a4 0.57fF
C907 b2_q b0_qb 0.11fF
C908 a_6743_10# vdd 0.33fF
C909 a_2570_10# a0_qb 0.00fF
C910 gnd lo_g10b 0.16fF
C911 a_2882_10# a_2902_10# 0.02fF
C912 a5_qb a_9864_10# 0.19fF
C913 a_11951_10# clk 0.10fF
C914 a_11979_10# vdd 0.08fF
C915 cout hi_c4_1 0.17fF
C916 lo_p2 lo_s2_1 0.04fF
C917 a_10082_56# b5_qb 0.03fF
C918 a_34_10# gnd 0.06fF
C919 hi_pb3 a_8642_10# 0.01fF
C920 lo_pb3 vdd 0.51fF
C921 lo_t2 clk 0.32fF
C922 a_10260_10# a_10280_10# 0.02fF
C923 s6 cout_lo 0.22fF
C924 a_1856_56# b1_q 0.03fF
C925 b1_qb a1_q 0.03fF
C926 a4_n gnd 0.28fF
C927 lo_pb3 lo_g0 0.11fF
C928 vdd a_6450_10# 0.02fF
C929 vdd q_s1 0.02fF
C930 a_7169_10# clk 0.10fF
C931 lo_x3t lo_s3_0 0.04fF
C932 a_7197_10# vdd 0.15fF
C933 a5_q a_10334_10# 0.19fF
C934 a5_qb a_10062_10# 0.11fF
C935 a_681_10# a_664_10# 0.31fF
C936 a6_n a6 0.13fF
C937 a4_qb a4 0.21fF
C938 a0_qb lo_s2_0 0.32fF
C939 b3_qb b1_qb 0.32fF
C940 lo_g10b a_1653_56# 0.14fF
C941 a_10334_10# hi_g10b 0.18fF
C942 hi_h32 b6_qb 0.18fF
C943 lo_p3 b1 0.11fF
C944 a5_q hi_h32b 0.11fF
C945 a_7671_56# a_7700_56# 0.02fF
C946 lo_h12b cout_lo 0.84fF
C947 vdd a_6726_10# 0.02fF
C948 s4 cout_lo 0.22fF
C949 a_7978_10# clk 0.07fF
C950 a_2902_56# b3_qb 0.03fF
C951 a_8119_56# vdd 0.21fF
C952 lo_p0 b0_qb 0.12fF
C953 vdd b0 0.13fF
C954 lo_pb0 lo_g10b 0.11fF
C955 a_10399_56# a_10428_56# 0.02fF
C956 lo_s3_0 a0_qb 0.32fF
C957 c0_qb s3 1.44fF
C958 lo_s1_1 lo_gb0 0.21fF
C959 clk b1 0.03fF
C960 vdd a_8023_10# 0.15fF
C961 hi_h12 hi_x3g 0.08fF
C962 a_9258_10# b4 0.16fF
C963 clk a_7995_10# 0.10fF
C964 a4_qb gnd 0.90fF
C965 hi_p1 b4_qb 0.32fF
C966 a_10767_56# b7_qb 0.11fF
C967 a_12150_10# s4 0.16fF
C968 s2 lo_p0 0.11fF
C969 hi_g32 hi_x3t 0.48fF
C970 lo_h32 lo_c4_0 0.04fF
C971 a_11802_10# a_11819_10# 0.31fF
C972 lo_x3g lo_gb2 0.13fF
C973 gnd a_9864_10# 0.01fF
C974 clk mode 0.03fF
C975 vdd a6 0.13fF
C976 b6_qb a6_qb 0.40fF
C977 hi_x3g hi_c4_1 0.21fF
C978 b4_q gnd 0.03fF
C979 clk a_8989_10# 0.10fF
C980 vdd a_9017_10# 0.15fF
C981 gnd a1_n 0.28fF
C982 lo_p2 b1_qb 0.21fF
C983 lo_p3 b1_q 0.11fF
C984 a_1827_56# lo_g10b 0.14fF
C985 lo_pb2 lo_g10 0.11fF
C986 a_5266_10# a_5283_10# 0.31fF
C987 a_11802_10# vdd 0.02fF
C988 gnd a_10062_10# 0.05fF
C989 lo_tb0 gnd 0.31fF
C990 b5 b5_n 0.42fF
C991 vdd cout_lo 0.70fF
C992 clk b1_q 0.74fF
C993 lo_pb3 a3_qb 1.07fF
C994 lo_t2 b3_qb 0.32fF
C995 lo_p3 b2_qb 0.21fF
C996 vdd a_7026_10# 0.02fF
C997 a_2342_56# a_2313_56# 0.02fF
C998 a_7043_10# a_7026_10# 0.31fF
C999 lo_h12 lo_x3t 0.11fF
C1000 lo_h12b lo_g10b 0.07fF
C1001 hi_x3t vdd 0.53fF
C1002 lo_g10 b0_qb 1.40fF
C1003 lo_g0 cout_lo 0.32fF
C1004 clk a_5409_10# 0.10fF
C1005 lo_s1_0 s3 0.11fF
C1006 a_1945_56# a0_qb 0.01fF
C1007 vdd a_5437_10# 0.15fF
C1008 lo_p1 lo_s1_1 0.04fF
C1009 a_5266_10# gnd 0.06fF
C1010 hi_gb0 a4_q 0.20fF
C1011 a_12150_10# vdd 0.02fF
C1012 vdd a2_qb 0.48fF
C1013 hi_s1_1 hi_t0 0.64fF
C1014 gnd a_681_10# 0.03fF
C1015 clk b2_qb 0.74fF
C1016 hi_gb2 cin_hib 0.32fF
C1017 lo_g0 a2_qb 0.66fF
C1018 a_8256_10# b6_n 0.16fF
C1019 clk a7_n 0.03fF
C1020 a_2151_56# a1_qb 0.01fF
C1021 vdd lo_g2 1.00fF
C1022 a_2725_56# a0_q 0.01fF
C1023 lo_h12 a0_qb 0.22fF
C1024 a_8613_56# vdd 0.21fF
C1025 hi_gb2 clk 0.32fF
C1026 c0_q s0 0.25fF
C1027 clk a_6261_10# 0.10fF
C1028 vdd a_6289_10# 0.15fF
C1029 b4 a5_qb 0.21fF
C1030 lo_pb3 a_3937_56# 0.01fF
C1031 clk a_5863_10# 0.25fF
C1032 lo_p3 a_4097_56# 0.13fF
C1033 a_8256_10# a_8273_10# 0.31fF
C1034 hi_gb0 hi_pb1 0.08fF
C1035 hi_tb0 hi_g0 0.11fF
C1036 gnd a1_qb 0.56fF
C1037 clk a_7571_10# 0.10fF
C1038 vdd a_7599_10# 0.15fF
C1039 hi_pb3 cout_lo 0.53fF
C1040 lo_pb1 lo_s1_1 0.04fF
C1041 b6_n b5_q 0.42fF
C1042 a7_qb hi_s2_1 0.21fF
C1043 hi_p2 hi_p0 0.21fF
C1044 lo_pb3 lo_x3t 0.63fF
C1045 hi_gb2 b5_qb 0.32fF
C1046 hi_x3t hi_pb3 0.52fF
C1047 lo_tb2 lo_pb2 0.21fF
C1048 b4_qb a_10053_56# 0.10fF
C1049 vdd lo_h32b 0.21fF
C1050 a_573_10# vdd 0.33fF
C1051 a_451_10# clk 0.25fF
C1052 vdd a_4364_10# 0.02fF
C1053 a6_qb b6_q 0.03fF
C1054 hi_pb2 vdd 0.38fF
C1055 vdd lo_g10b 1.39fF
C1056 gnd a_4881_10# 0.03fF
C1057 hi_h12 hi_h12b 2.28fF
C1058 a_34_10# vdd 0.02fF
C1059 a1_q b1_q 0.64fF
C1060 lo_t0 lo_gb0 0.50fF
C1061 lo_tb2 b0_qb 0.32fF
C1062 lo_pb3 a0_qb 0.11fF
C1063 a_8613_56# hi_pb3 0.01fF
C1064 b5 a_7152_10# 0.16fF
C1065 a_7895_56# a7_q 0.01fF
C1066 clk lo_h32 0.32fF
C1067 a_3057_56# b1_qb 0.10fF
C1068 b4_n a6_qb 0.21fF
C1069 hi_t2 hi_x3t 0.78fF
C1070 hi_tb2 a_8407_56# 0.13fF
C1071 b4_qb cin_hib 0.95fF
C1072 b4_qb clk 0.95fF
C1073 a_7680_10# a7_q 0.11fF
C1074 a3_qb cout_lo 0.53fF
C1075 b3_qb b1_q 1.49fF
C1076 a4_n vdd 0.11fF
C1077 lo_s1_1 s0 0.11fF
C1078 hi_p1 a5_qb 0.27fF
C1079 hi_p3 b7_q 0.49fF
C1080 hi_h12 a5_q 0.42fF
C1081 b6_n b6_q 0.21fF
C1082 a_8183_56# a7_q 0.01fF
C1083 a2_q a3_q 1.79fF
C1084 gnd c0_n 0.04fF
C1085 hi_h12 hi_g10b 0.84fF
C1086 a_142_10# a_159_10# 0.31fF
C1087 a_2528_10# gnd 0.01fF
C1088 b4 gnd 0.23fF
C1089 hi_h12b hi_c4_1 0.22fF
C1090 a3_qb a2_qb 2.88fF
C1091 b3_qb b2_qb 0.74fF
C1092 hi_gb2 b7_qb 0.32fF
C1093 clk a_6852_10# 0.07fF
C1094 b4_qb b5_qb 0.95fF
C1095 a4_qb a_9098_10# 0.01fF
C1096 a_7904_10# a6_q 0.11fF
C1097 a_4409_10# gnd 0.03fF
C1098 a_4381_10# a_4409_10# 0.28fF
C1099 a_8763_56# b6_qb 0.13fF
C1100 a4_qb vdd 0.68fF
C1101 c0_q lo_s2_1 0.09fF
C1102 c0_qb lo_s2_0 0.09fF
C1103 a_451_10# a1_q 0.14fF
C1104 hi_g2 a_8613_56# 0.10fF
C1105 lo_p2 b1_q 0.21fF
C1106 b3_qb a_4097_56# 0.13fF
C1107 a_9132_10# a_9149_10# 0.31fF
C1108 a2_qb a_4197_56# 0.01fF
C1109 lo_h12b a1_qb 0.84fF
C1110 a6_q cout_lo 0.74fF
C1111 a_9258_10# clk 0.07fF
C1112 b4_qb a_8867_10# 0.14fF
C1113 b4_q vdd 1.76fF
C1114 vdd a1_n 0.11fF
C1115 lo_s3_0 c0_qb 0.09fF
C1116 clk a_406_10# 0.07fF
C1117 lo_pb0 c0_n 0.11fF
C1118 a_5835_10# a_5863_10# 0.28fF
C1119 b2_qb lo_p2 0.12fF
C1120 lo_g2 a_3937_56# 0.10fF
C1121 hi_p1 gnd 0.10fF
C1122 a_10722_56# a_10693_56# 0.02fF
C1123 a_7323_10# a7_q 0.14fF
C1124 lo_tb0 vdd 0.13fF
C1125 b3_qb lo_h32 0.62fF
C1126 a0_qb cout_lo 0.95fF
C1127 lo_pb2 a_4011_56# 0.13fF
C1128 b4_qb b7_qb 0.95fF
C1129 hi_x3g hi_gb2 0.34fF
C1130 hi_g0 a6_qb 0.32fF
C1131 b4_q a_9303_10# 0.14fF
C1132 b3_q lo_g32b 0.63fF
C1133 lo_t0 lo_pb1 0.14fF
C1134 s2 s1 0.21fF
C1135 hi_gb0 a7_qb 0.52fF
C1136 gnd lo_c4_0 0.32fF
C1137 clk a_601_10# 0.25fF
C1138 vdd a_681_10# 0.33fF
C1139 a2_qb a0_qb 0.21fF
C1140 vdd a_10251_56# 0.18fF
C1141 a_5266_10# vdd 0.02fF
C1142 a_4281_56# a_4310_56# 0.02fF
C1143 lo_s1_1 lo_s2_1 1.97fF
C1144 a_2160_10# lo_g10 0.18fF
C1145 a_10053_56# a5_qb 0.01fF
C1146 a_1653_56# a_1682_56# 0.02fF
C1147 a_9485_56# hi_p1 0.13fF
C1148 a_423_10# a_451_10# 0.28fF
C1149 hi_x3g a_8663_56# 0.12fF
C1150 a_5566_10# clk 0.07fF
C1151 clk a_664_10# 0.07fF
C1152 lo_x3t lo_g10b 0.33fF
C1153 a_4790_10# a_4832_10# 0.01fF
C1154 vdd a1_qb 0.67fF
C1155 lo_c4_1 lo_s1_1 0.11fF
C1156 lo_pb2 b0_q 0.32fF
C1157 a_295_10# gnd 0.03fF
C1158 a_8763_56# b6_q 0.10fF
C1159 gnd s5 0.44fF
C1160 hi_gb0 hi_s1_0 0.56fF
C1161 a_3430_10# lo_pb3 0.01fF
C1162 lo_h32 lo_p2 1.33fF
C1163 a5_n a6_qb 0.21fF
C1164 a4_q cout_lo 0.95fF
C1165 lo_g32 a0_q 0.21fF
C1166 hi_x3g b4_qb 1.86fF
C1167 b3_n b3 0.63fF
C1168 b0_q b0_qb 5.04fF
C1169 a_2873_56# lo_g32 0.01fF
C1170 a_3057_56# b1_q 0.13fF
C1171 gnd a_11490_10# 0.06fF
C1172 vdd a_4881_10# 0.33fF
C1173 a5_qb a_9514_10# 0.03fF
C1174 a_10776_10# gnd 0.01fF
C1175 a5_qb b5_qb 0.64fF
C1176 a2_q a_4290_10# 0.06fF
C1177 hi_h32b a_7680_10# 0.18fF
C1178 a_11607_10# q_s6 0.05fF
C1179 a_3751_10# gnd 0.03fF
C1180 lo_tb0 a3_qb 0.32fF
C1181 a_9411_56# b5_q 0.13fF
C1182 hi_pb1 hi_x3t 0.32fF
C1183 a_1727_56# a_1777_56# 0.05fF
C1184 lo_p1 lo_pb2 0.32fF
C1185 vdd c0_n 0.58fF
C1186 clk a_814_10# 0.07fF
C1187 clk a_5283_10# 0.10fF
C1188 b6_qb a_10693_56# 0.10fF
C1189 a7 a6_qb 0.41fF
C1190 vdd b4 0.13fF
C1191 lo_x3g lo_s3_0 0.04fF
C1192 clk a4 0.03fF
C1193 a_11847_10# gnd 0.03fF
C1194 a_2882_10# b3_qb 0.01fF
C1195 hi_s1_0 hi_c4_0 0.11fF
C1196 lo_tb2 b2_q 0.67fF
C1197 lo_p3 gnd 0.42fF
C1198 b5_q a_10280_56# 0.03fF
C1199 a_3116_10# a1_q 0.02fF
C1200 a_423_10# a_406_10# 0.31fF
C1201 a_4147_56# a_4097_56# 0.05fF
C1202 a_7978_10# b6 0.16fF
C1203 a_4381_10# clk 0.10fF
C1204 hi_t0 b4_n 0.11fF
C1205 a_10334_10# b5_q 0.01fF
C1206 a_267_10# a_295_10# 0.28fF
C1207 a_4409_10# vdd 0.15fF
C1208 gnd cin_hib 0.09fF
C1209 lo_p1 b0_qb 0.32fF
C1210 a_7071_10# gnd 0.03fF
C1211 a3_qb a1_qb 0.21fF
C1212 a_1827_56# a_1856_56# 0.02fF
C1213 lo_pb1 lo_pb2 0.32fF
C1214 gnd b5_qb 0.03fF
C1215 a3_q b0 0.41fF
C1216 a2_q a2 0.25fF
C1217 hi_h12 hi_g10 0.84fF
C1218 hi_pb1 hi_pb2 0.32fF
C1219 c0 gnd 0.01fF
C1220 a_1836_10# b1_q 0.01fF
C1221 a_5692_10# a_5709_10# 0.31fF
C1222 hi_c4_0 s7 1.06fF
C1223 b1_qb a_1974_56# 0.03fF
C1224 s6 a_11490_10# 0.13fF
C1225 gnd hi_g32b 0.07fF
C1226 b4_qb a_9988_10# 0.01fF
C1227 hi_p1 vdd 0.38fF
C1228 lo_pb1 b0_qb 0.32fF
C1229 a_8119_56# a7_qb 0.01fF
C1230 a_2322_10# b1_q 0.01fF
C1231 a_573_10# a_556_10# 0.31fF
C1232 vdd lo_c4_0 0.06fF
C1233 a0 gnd 0.01fF
C1234 hi_h32b b6_q 0.01fF
C1235 clk lo_pb0 0.80fF
C1236 a5_n a7_q 0.21fF
C1237 s7 a_11538_10# 0.13fF
C1238 lo_h12 lo_x3g 1.04fF
C1239 gnd a_8867_10# 0.03fF
C1240 a_9485_56# b5_qb 0.13fF
C1241 lo_p3 a_3558_10# 0.01fF
C1242 a_5311_10# a_5283_10# 0.28fF
C1243 hi_tb0 a6_qb 0.32fF
C1244 a4_qb a4_q 0.74fF
C1245 a_12059_10# a_12087_10# 0.28fF
C1246 cout gnd 0.08fF
C1247 a4_qb a_9958_10# 0.03fF
C1248 c0_qb cout_lo 0.25fF
C1249 gnd a1_q 0.59fF
C1250 a3_q cout_lo 0.53fF
C1251 a_3751_10# a_3734_10# 0.31fF
C1252 hi_p2 hi_s2_1 0.04fF
C1253 c0 lo_pb0 0.21fF
C1254 gnd b7_qb 0.03fF
C1255 hi_tb2 gnd 0.09fF
C1256 a4_q b4_q 0.63fF
C1257 cin_hib s6 0.76fF
C1258 a_295_10# vdd 0.08fF
C1259 a1_qb a0_qb 0.63fF
C1260 a_267_10# clk 0.10fF
C1261 hi_t0 hi_g0 0.32fF
C1262 a3_q a2_qb 0.11fF
C1263 clk s6 0.45fF
C1264 a2_n clk 0.24fF
C1265 vdd s5 0.17fF
C1266 b3_q b2_qb 0.11fF
C1267 a_4409_10# a3_qb 0.14fF
C1268 a_4535_10# clk 0.25fF
C1269 a_12042_10# gnd 0.06fF
C1270 gnd b3_qb 0.03fF
C1271 a7_qb cout_lo 0.53fF
C1272 gnd a_5311_10# 0.03fF
C1273 hi_pb0 hi_p0 0.11fF
C1274 a7 a7_q 0.11fF
C1275 b2_q a_4011_56# 0.13fF
C1276 lo_pb3 lo_x3g 0.63fF
C1277 mode_n clk 0.35fF
C1278 gnd a_7278_10# 0.06fF
C1279 lo_pb3 b1_n 0.11fF
C1280 a_9988_10# a_10008_10# 0.02fF
C1281 cin_hib s4 0.65fF
C1282 a_6163_10# gnd 0.03fF
C1283 b4_q hi_pb1 0.72fF
C1284 a_1653_56# a1_q 0.01fF
C1285 gnd a_5835_10# 0.03fF
C1286 vdd a_11490_10# 0.05fF
C1287 a4_q a_10251_56# 0.01fF
C1288 clk s4 0.45fF
C1289 a_1954_10# b0_qb 0.01fF
C1290 b4_q a_10186_10# 0.01fF
C1291 clk a_3734_10# 0.07fF
C1292 a6_n cin_hib 0.21fF
C1293 gnd a_7473_10# 0.03fF
C1294 hi_g32 cin_hib 0.32fF
C1295 hi_g32 clk 0.32fF
C1296 hi_s2_0 hi_h12 0.08fF
C1297 a6_n clk 0.64fF
C1298 b3_q a_4097_56# 0.10fF
C1299 a_3653_10# clk 0.25fF
C1300 a_11819_10# a_11847_10# 0.28fF
C1301 a_3751_10# vdd 0.33fF
C1302 a3_q lo_h32b 0.42fF
C1303 b3_q a_4310_56# 0.03fF
C1304 b2_q a_4790_10# 0.01fF
C1305 b2_q a_4332_56# 0.01fF
C1306 lo_p0 s1 0.11fF
C1307 a_10053_56# vdd 0.18fF
C1308 a_3779_10# b1_qb 0.14fF
C1309 hi_s1_0 cout_lo 0.49fF
C1310 a_423_10# gnd 0.03fF
C1311 a_2528_10# a0_qb 0.11fF
C1312 a6_n b5_qb 0.18fF
C1313 hi_h32 a6_qb 0.22fF
C1314 b2_q b0_q 0.11fF
C1315 gnd lo_p2 0.10fF
C1316 hi_x3g gnd 0.13fF
C1317 b4_q a_10408_10# 0.01fF
C1318 a_11847_10# vdd 0.08fF
C1319 lo_pb2 lo_s2_1 0.04fF
C1320 a_10260_10# hi_h12b 0.18fF
C1321 hi_s2_0 hi_c4_1 0.11fF
C1322 a_11819_10# clk 0.10fF
C1323 lo_p3 vdd 0.51fF
C1324 b3_q a_4781_56# 0.11fF
C1325 gnd a_4664_10# 0.06fF
C1326 lo_p3 lo_g0 0.11fF
C1327 a_1827_56# a1_q 0.01fF
C1328 vdd cin_hib 1.76fF
C1329 lo_pb3 a_3401_56# 0.01fF
C1330 a_8822_10# gnd 0.06fF
C1331 vdd clk 78.02fF
C1332 a_7043_10# clk 0.10fF
C1333 a2_n b3_qb 0.21fF
C1334 a_2956_10# a_2998_10# 0.01fF
C1335 a_7071_10# vdd 0.15fF
C1336 a5_q a_10260_10# 0.11fF
C1337 b3_n a_5392_10# 0.16fF
C1338 a5_qb a_9988_10# 0.11fF
C1339 a_7043_10# a_7071_10# 0.28fF
C1340 a_2828_56# b1_qb 0.03fF
C1341 a_12150_10# a_12167_10# 0.31fF
C1342 a_250_10# gnd 0.06fF
C1343 a0_q lo_s2_0 0.42fF
C1344 a_10767_56# b6_qb 0.23fF
C1345 a_10334_10# a_10376_10# 0.01fF
C1346 s2 lo_s2_1 0.04fF
C1347 a4_n a7_qb 0.21fF
C1348 a_2342_56# b1_q 0.03fF
C1349 lo_h12b a1_q 2.61fF
C1350 s7 cout_lo 0.62fF
C1351 a_9303_10# clk 0.25fF
C1352 clk a_6576_10# 0.07fF
C1353 vdd b5_qb 1.54fF
C1354 a5_q a_10399_56# 0.01fF
C1355 b1_n cout_lo 0.21fF
C1356 clk q_s0 0.11fF
C1357 lo_p0 b0_q 0.41fF
C1358 hi_g10b a_10399_56# 0.01fF
C1359 lo_s3_0 a0_q 0.42fF
C1360 vdd c0 0.62fF
C1361 a_2799_56# lo_h12 0.14fF
C1362 hi_g32 b7_qb 0.62fF
C1363 vdd hi_g32b 0.24fF
C1364 a4_q b4 0.21fF
C1365 hi_s3_0 hi_x3t 0.33fF
C1366 a3_qb a_4176_10# 0.03fF
C1367 a5_q a5_qb 0.74fF
C1368 hi_pb3 cin_hib 0.21fF
C1369 a2_qb b1_n 0.21fF
C1370 lo_x3g lo_g2 0.83fF
C1371 a4_qb a7_qb 0.95fF
C1372 hi_pb3 clk 0.21fF
C1373 clk b2 0.50fF
C1374 lo_c4_0 a0_qb 0.42fF
C1375 lo_pb0 a_1727_56# 0.13fF
C1376 vdd a0 0.62fF
C1377 lo_pb2 b1_qb 0.21fF
C1378 clk a_8839_10# 0.10fF
C1379 vdd a_8867_10# 0.15fF
C1380 hi_pb3 b5_qb 0.21fF
C1381 a_11562_10# clk 0.07fF
C1382 cout vdd 0.87fF
C1383 gnd a_9988_10# 0.05fF
C1384 a6 b5_n 0.25fF
C1385 a_8119_56# hi_p3 0.13fF
C1386 hi_x3t hi_p0 0.21fF
C1387 a_11934_10# a_11951_10# 0.31fF
C1388 clk a_1557_10# 0.25fF
C1389 lo_p3 a3_qb 0.27fF
C1390 vdd a1_q 0.67fF
C1391 hi_t2 cin_hib 0.32fF
C1392 vdd b7_qb 1.11fF
C1393 hi_t2 clk 0.32fF
C1394 hi_tb2 vdd 0.49fF
C1395 a4 a5_q 0.27fF
C1396 b1_qb b0_qb 0.95fF
C1397 lo_x3g lo_g10b 0.63fF
C1398 lo_s3_0 s3 0.04fF
C1399 lo_g10 b0_q 0.84fF
C1400 gnd hi_h12b 0.76fF
C1401 a_250_10# a_267_10# 0.31fF
C1402 vdd b3_qb 1.11fF
C1403 vdd a_5311_10# 0.15fF
C1404 a_12042_10# vdd 0.02fF
C1405 hi_s1_0 a4_qb 0.21fF
C1406 hi_tb0 hi_t0 0.77fF
C1407 b7 b7_n 0.45fF
C1408 b5_n cout_lo 0.21fF
C1409 hi_g32 hi_x3g 0.11fF
C1410 a_1836_10# a_1856_10# 0.01fF
C1411 hi_g2 cin_hib 0.32fF
C1412 vdd a_7278_10# 0.02fF
C1413 hi_t2 b5_qb 0.32fF
C1414 a1 cout_lo 0.41fF
C1415 a_2873_56# a_2924_56# 0.01fF
C1416 hi_p2 hi_pb0 0.11fF
C1417 vdd a_6163_10# 0.15fF
C1418 hi_g2 clk 0.32fF
C1419 a_8772_10# a6_q 0.02fF
C1420 a_2519_56# b0_qb 0.23fF
C1421 clk a_6135_10# 0.10fF
C1422 gnd a5_q 0.59fF
C1423 a_8713_56# vdd 0.21fF
C1424 a_4290_10# lo_h32b 0.18fF
C1425 lo_p3 a_3937_56# 0.01fF
C1426 lo_pb3 lo_gb2 0.17fF
C1427 clk a_5737_10# 0.25fF
C1428 gnd a_991_10# 0.03fF
C1429 a_7904_10# a_7946_10# 0.01fF
C1430 a_8839_10# a_8867_10# 0.28fF
C1431 vdd a_5835_10# 0.33fF
C1432 gnd hi_g10b 0.73fF
C1433 clk a_7445_10# 0.10fF
C1434 vdd a_7473_10# 0.15fF
C1435 hi_p1 hi_pb1 0.48fF
C1436 hi_pb3 b7_qb 0.52fF
C1437 hi_p3 cout_lo 0.53fF
C1438 a2 cout_lo 0.21fF
C1439 lo_p3 lo_x3t 0.11fF
C1440 lo_t2 lo_pb2 0.23fF
C1441 hi_g2 b5_qb 0.32fF
C1442 vdd a_4281_56# 0.18fF
C1443 hi_pb2 hi_p0 0.21fF
C1444 hi_tb2 hi_pb3 0.06fF
C1445 b4_qb hi_g10 0.02fF
C1446 gnd a_7754_10# 0.06fF
C1447 a_423_10# vdd 0.33fF
C1448 a6_qb a7_q 0.53fF
C1449 hi_p3 a_8466_10# 0.01fF
C1450 clk lo_x3t 0.42fF
C1451 vdd lo_p2 0.38fF
C1452 hi_x3g vdd 0.53fF
C1453 a_9485_56# a5_q 0.01fF
C1454 a_2322_10# a_2342_10# 0.02fF
C1455 b5 cout_lo 0.21fF
C1456 a_8613_56# hi_p3 0.01fF
C1457 lo_p3 a0_qb 0.11fF
C1458 a_1836_10# gnd 0.01fF
C1459 lo_tb2 b0_q 0.32fF
C1460 lo_t2 b0_qb 0.32fF
C1461 hi_t2 b7_qb 0.32fF
C1462 a_8763_56# a6_qb 0.01fF
C1463 vdd a_4664_10# 0.02fF
C1464 hi_t2 hi_tb2 0.11fF
C1465 hi_gb2 b6_qb 0.32fF
C1466 a3_qb a1_q 0.55fF
C1467 lo_p0 s0 0.04fF
C1468 a_8119_56# b7_q 0.10fF
C1469 vdd a_1727_56# 0.21fF
C1470 a_8822_10# vdd 0.02fF
C1471 c0_n c0_qb 1.84fF
C1472 gnd a_5185_10# 0.03fF
C1473 a_250_10# vdd 0.02fF
C1474 a_2322_10# gnd 0.05fF
C1475 b6 gnd 0.01fF
C1476 hi_g32b a6_q 0.11fF
C1477 a_2808_10# b1_qb 0.01fF
C1478 a3_qb b3_qb 0.34fF
C1479 b0 a_4490_10# 0.16fF
C1480 hi_g2 b7_qb 0.32fF
C1481 a4_qb hi_p0 0.27fF
C1482 hi_x3g hi_pb3 0.52fF
C1483 a_7904_10# b7_q 0.01fF
C1484 hi_s1_1 a5_qb 0.21fF
C1485 b4 a7_qb 0.21fF
C1486 gnd c0_q 0.03fF
C1487 q_s4 gnd 0.03fF
C1488 b3_q gnd 0.03fF
C1489 hi_gb2 b5_q 0.32fF
C1490 b4_q hi_p0 0.72fF
C1491 lo_pb2 b1_q 0.21fF
C1492 clk a_5985_10# 0.10fF
C1493 hi_t0 a6_qb 0.32fF
C1494 a_6135_10# a_6163_10# 0.28fF
C1495 a_8822_10# a_8839_10# 0.31fF
C1496 b4_qb b6_qb 0.95fF
C1497 lo_g2 lo_gb2 0.11fF
C1498 hi_s2_1 hi_c4_0 0.11fF
C1499 hi_tb2 a6_q 0.15fF
C1500 lo_s1_0 c0_n 0.11fF
C1501 b3_qb lo_x3t 0.21fF
C1502 b2_qb lo_pb2 0.44fF
C1503 a_2776_56# b0_q 0.01fF
C1504 gnd a_1512_10# 0.06fF
C1505 vdd a_4147_56# 0.21fF
C1506 hi_g32 hi_g10b 0.15fF
C1507 lo_g32 cout_lo 0.32fF
C1508 lo_s2_1 lo_s3_1 0.21fF
C1509 a_3057_56# vdd 0.21fF
C1510 a_4709_10# clk 0.25fF
C1511 b0_qb b1_q 0.84fF
C1512 a_7445_10# a_7473_10# 0.28fF
C1513 a0_q cout_lo 0.95fF
C1514 a0_qb a1_q 0.63fF
C1515 a_10177_56# a_10228_56# 0.01fF
C1516 hi_pb1 cin_hib 0.32fF
C1517 b2_q lo_g32b 0.29fF
C1518 hi_x3g hi_g2 0.78fF
C1519 a_9258_10# a_9275_10# 0.31fF
C1520 hi_p2 hi_x3t 2.69fF
C1521 lo_c4_0 c0_qb 0.09fF
C1522 hi_pb1 clk 0.32fF
C1523 a1 a1_n 0.30fF
C1524 lo_pb0 c0_q 0.63fF
C1525 a_34_10# a_51_10# 0.31fF
C1526 hi_gb2 b6_q 1.00fF
C1527 a_8713_56# a6_q 0.01fF
C1528 a2_qb a0_q 0.21fF
C1529 b2_qb b0_qb 3.34fF
C1530 vdd hi_h12b 0.44fF
C1531 lo_h32b lo_gb2 0.24fF
C1532 gnd lo_s1_1 0.32fF
C1533 hi_s1_1 gnd 0.32fF
C1534 a_1954_10# lo_g10 0.18fF
C1535 a_2873_56# a2_qb 0.01fF
C1536 hi_g10 a5_qb 1.63fF
C1537 lo_c4_1 lo_s3_1 0.32fF
C1538 a_2160_10# b1_qb 0.01fF
C1539 lo_s3_0 lo_s2_0 0.21fF
C1540 b4_qb b5_q 0.95fF
C1541 lo_p2 a_4197_56# 0.13fF
C1542 hi_pb1 b5_qb 0.61fF
C1543 clk a_7554_10# 0.07fF
C1544 vdd a5_q 0.67fF
C1545 clk a_963_10# 0.10fF
C1546 a_2322_10# lo_h12b 0.18fF
C1547 lo_x3t lo_p2 2.38fF
C1548 a_187_10# gnd 0.03fF
C1549 a2_n b3_q 0.42fF
C1550 b2_n clk 0.24fF
C1551 vdd hi_g10b 0.50fF
C1552 q_s3 a_601_10# 0.05fF
C1553 clk a_556_10# 0.07fF
C1554 vdd a_991_10# 0.15fF
C1555 gnd a_12195_10# 0.03fF
C1556 a_4864_10# gnd 0.06fF
C1557 a_4364_10# a3_n 0.16fF
C1558 a5_q a_9494_10# 0.02fF
C1559 a2_q a_4020_10# 0.02fF
C1560 hi_p1 hi_s1_0 0.04fF
C1561 hi_h32b a6_qb 0.11fF
C1562 a_5968_10# gnd 0.06fF
C1563 lo_h32 lo_pb2 0.32fF
C1564 a6_qb a_10693_56# 0.01fF
C1565 vdd a_7754_10# 0.02fF
C1566 hi_pb2 hi_p2 2.67fF
C1567 a_2313_56# b0_q 0.10fF
C1568 b0_q lo_gb0 0.43fF
C1569 lo_g10b a0_q 0.22fF
C1570 a5_qb a_9440_10# 0.03fF
C1571 gnd a_11290_10# 0.03fF
C1572 a_10702_10# gnd 0.05fF
C1573 hi_tb0 hi_h12 0.20fF
C1574 hi_pb3 a5_q 0.68fF
C1575 mode_qb gnd 0.03fF
C1576 lo_h32 b0_qb 0.32fF
C1577 a_3625_10# gnd 0.03fF
C1578 hi_pb1 b7_qb 0.32fF
C1579 a3_qb a_4147_56# 0.01fF
C1580 hi_g10 gnd 0.76fF
C1581 a0_qb a_1727_56# 0.01fF
C1582 a_10776_10# a7_qb 0.19fF
C1583 b0_qb a_1777_56# 0.13fF
C1584 a5 cin_hib 0.21fF
C1585 clk a_5157_10# 0.10fF
C1586 vdd a_5185_10# 0.15fF
C1587 vdd b6 0.62fF
C1588 clk a5 0.24fF
C1589 hi_s1_0 s5 0.27fF
C1590 a_11607_10# gnd 0.03fF
C1591 a_3066_10# a1_q 0.02fF
C1592 a4_n a_8972_10# 0.16fF
C1593 a5 b5_qb 0.21fF
C1594 clk c0_qb 1.16fF
C1595 vdd c0_q 1.62fF
C1596 a_10260_10# b5_q 0.01fF
C1597 lo_p1 b0_q 0.32fF
C1598 lo_p1 lo_gb0 0.06fF
C1599 a_4147_56# a_4197_56# 0.05fF
C1600 b3_q vdd 1.11fF
C1601 vdd q_s4 0.12fF
C1602 a_2799_56# a1_qb 0.01fF
C1603 a_5392_10# a_5409_10# 0.31fF
C1604 a_6897_10# gnd 0.03fF
C1605 hi_h12 hi_s3_1 0.65fF
C1606 lo_t0 gnd 0.26fF
C1607 hi_s2_1 cout_lo 0.49fF
C1608 b5_q a_10399_56# 0.11fF
C1609 a_790_10# cout_lo 0.13fF
C1610 hi_pb1 hi_x3g 0.32fF
C1611 b4_q hi_p2 0.95fF
C1612 a_9275_10# gnd 0.03fF
C1613 q_s3 gnd 0.11fF
C1614 a2_q b0 0.21fF
C1615 s5 s7 1.27fF
C1616 b1_qb lo_g10 1.72fF
C1617 vdd a_1512_10# 0.02fF
C1618 a_2734_10# b0_q 0.01fF
C1619 lo_tb0 a0_q 0.26fF
C1620 a5_qb b5_q 0.03fF
C1621 lo_pb1 b0_q 0.32fF
C1622 hi_h32 hi_h12 0.32fF
C1623 gnd a_7680_10# 0.05fF
C1624 a_3779_10# gnd 0.03fF
C1625 hi_g0 b4_qb 0.44fF
C1626 hi_h32b a7_q 0.71fF
C1627 a5 b7_qb 0.21fF
C1628 a_2548_56# b1_qb 0.03fF
C1629 a_7700_56# b7_q 0.03fF
C1630 a_7671_56# b6_q 0.10fF
C1631 b3 gnd 0.23fF
C1632 a5_q a6_q 0.11fF
C1633 a_2850_10# a0_qb 0.00fF
C1634 vdd lo_s1_1 0.06fF
C1635 clk lo_s1_0 0.32fF
C1636 hi_s1_1 vdd 0.06fF
C1637 gnd b6_qb 0.03fF
C1638 hi_s2_0 gnd 0.10fF
C1639 a_9929_56# a_9979_56# 0.05fF
C1640 hi_h32 hi_c4_1 0.04fF
C1641 a4_qb a_9906_10# 0.00fF
C1642 a_10702_10# a_10722_10# 0.02fF
C1643 c0_q a_1557_10# 0.14fF
C1644 a_2519_56# a_2548_56# 0.02fF
C1645 hi_g32 a_10702_10# 0.18fF
C1646 a2_q cout_lo 2.53fF
C1647 a7 a7_n 0.32fF
C1648 hi_pb2 hi_s2_1 0.04fF
C1649 gnd a_1529_10# 0.03fF
C1650 lo_g32 a1_qb 0.32fF
C1651 a_187_10# vdd 0.08fF
C1652 a1_qb a0_q 0.74fF
C1653 s3 a1_n 0.04fF
C1654 hi_h12 a6_qb 0.42fF
C1655 a_9864_10# a_9906_10# 0.01fF
C1656 a_8256_10# gnd 0.06fF
C1657 vdd a_12195_10# 0.08fF
C1658 a_4864_10# vdd 0.02fF
C1659 a_3625_10# a_3653_10# 0.28fF
C1660 hi_g32 hi_g10 0.08fF
C1661 clk a_12167_10# 0.10fF
C1662 a2_q a2_qb 0.32fF
C1663 a3_q b3_qb 0.03fF
C1664 b2_q b2_qb 0.21fF
C1665 b3_q a3_qb 0.03fF
C1666 a_11934_10# gnd 0.06fF
C1667 a7_qb b7_qb 0.34fF
C1668 a_1704_10# a0_q 0.00fF
C1669 lo_p1 lo_pb1 0.54fF
C1670 b4_n a5_qb 0.11fF
C1671 a_5968_10# vdd 0.02fF
C1672 lo_tb2 b1_qb 0.21fF
C1673 lo_p3 lo_x3g 0.11fF
C1674 lo_tb2 a_3549_56# 0.13fF
C1675 lo_p3 b1_n 0.11fF
C1676 gnd b5_q 0.03fF
C1677 a_10767_56# hi_h32 0.01fF
C1678 cin_hib s7 0.25fF
C1679 vdd a_11290_10# 0.02fF
C1680 clk s7 0.03fF
C1681 a_1662_10# b0_q 0.01fF
C1682 a_6013_10# gnd 0.03fF
C1683 lo_s2_0 cout_lo 0.32fF
C1684 a4_q hi_h12b 0.21fF
C1685 gnd a_5709_10# 0.03fF
C1686 clk lo_x3g 3.26fF
C1687 a_1878_10# a0_q 0.00fF
C1688 hi_s3_0 cin_hib 0.32fF
C1689 clk b1_n 0.03fF
C1690 a_6244_10# clk 0.07fF
C1691 hi_s3_0 clk 0.32fF
C1692 gnd a_7323_10# 0.03fF
C1693 mode_qb vdd 0.11fF
C1694 a_3625_10# vdd 0.33fF
C1695 lo_s3_0 cout_lo 0.32fF
C1696 lo_p0 b1_q 0.11fF
C1697 hi_g10 vdd 0.44fF
C1698 a3_q a_4281_56# 0.01fF
C1699 a_6593_10# gnd 0.03fF
C1700 a4_q a5_q 2.40fF
C1701 a7_qb a_7473_10# 0.14fF
C1702 a_9485_56# b5_q 0.10fF
C1703 b4_q a_10302_56# 0.01fF
C1704 a4_q hi_g10b 0.43fF
C1705 hi_gb0 cout_lo 0.32fF
C1706 b4_n a4 0.48fF
C1707 gnd lo_pb2 0.10fF
C1708 b1 a_3608_10# 0.16fF
C1709 a3_qb lo_s1_1 0.21fF
C1710 gnd b6_q 0.03fF
C1711 b3_qb lo_s1_0 0.21fF
C1712 a_11579_10# clk 0.10fF
C1713 a_11607_10# vdd 0.08fF
C1714 hi_s2_0 s6 0.19fF
C1715 a_10186_10# hi_h12b 0.18fF
C1716 a_10008_56# b5_qb 0.03fF
C1717 a_8792_10# a6_qb 0.03fF
C1718 hi_p0 cin_hib 0.21fF
C1719 b2_q a_4781_56# 0.23fF
C1720 a_2151_56# b0_qb 0.10fF
C1721 hi_p0 clk 0.21fF
C1722 a_10177_56# vdd 0.18fF
C1723 a_10186_10# a_10206_10# 0.02fF
C1724 gnd b0_n 0.07fF
C1725 lo_p3 a_3401_56# 0.01fF
C1726 lo_t2 lo_tb2 0.11fF
C1727 gnd b0_qb 0.03fF
C1728 b4_n gnd 0.28fF
C1729 a_6869_10# clk 0.10fF
C1730 a5_q a_10186_10# 0.11fF
C1731 a_6897_10# vdd 0.15fF
C1732 a_10251_56# a_10302_56# 0.01fF
C1733 s2 gnd 0.08fF
C1734 lo_g10b lo_s2_0 0.25fF
C1735 a_3107_56# a1_qb 0.01fF
C1736 lo_t0 vdd 0.20fF
C1737 hi_g0 a5_qb 0.32fF
C1738 hi_g32 b6_qb 0.12fF
C1739 hi_c4_0 cout_lo 1.58fF
C1740 hi_s2_0 hi_g32 0.32fF
C1741 clk b5_n 0.03fF
C1742 a_9177_10# clk 0.25fF
C1743 lo_t0 lo_g0 0.11fF
C1744 lo_g10 b1_q 0.84fF
C1745 a_6743_10# a_6726_10# 0.31fF
C1746 a_9275_10# vdd 0.33fF
C1747 vdd q_s3 0.02fF
C1748 a_79_10# q_cout_lo 0.05fF
C1749 a_7771_10# clk 0.10fF
C1750 a_963_10# a_991_10# 0.28fF
C1751 lo_p2 lo_s1_0 0.21fF
C1752 a_159_10# clk 0.10fF
C1753 clk a1 0.03fF
C1754 lo_s3_0 lo_g10b 0.25fF
C1755 a5_q a_10408_10# 0.19fF
C1756 c0_n s3 0.90fF
C1757 mode_q cout_lo 0.11fF
C1758 vdd a_7895_56# 0.34fF
C1759 hi_p1 hi_p2 0.32fF
C1760 hi_s3_0 b7_qb 0.11fF
C1761 b3_qb lo_x3g 0.21fF
C1762 a_10408_10# hi_g10b 0.18fF
C1763 a_9132_10# a4 0.16fF
C1764 a_4790_10# lo_g32b 0.18fF
C1765 a_10408_10# a_10428_10# 0.01fF
C1766 a_2725_56# a1_q 0.01fF
C1767 hi_pb0 cout_lo 0.08fF
C1768 hi_p3 cin_hib 0.21fF
C1769 hi_x3t hi_pb0 0.11fF
C1770 a_9275_10# a_9303_10# 0.28fF
C1771 a3_qb a_4126_10# 0.03fF
C1772 a_2976_56# b3_qb 0.03fF
C1773 a_2947_56# b2_qb 0.23fF
C1774 hi_p3 clk 0.21fF
C1775 a_8183_56# vdd 0.21fF
C1776 a_3779_10# vdd 0.15fF
C1777 vdd b3 0.13fF
C1778 clk a2 0.03fF
C1779 lo_g32 lo_c4_0 0.27fF
C1780 a_6621_10# gnd 0.03fF
C1781 lo_p0 a_1777_56# 0.13fF
C1782 lo_s1_1 a0_qb 0.63fF
C1783 lo_pb0 b0_qb 0.36fF
C1784 lo_c4_0 a0_q 0.42fF
C1785 vdd b6_qb 1.37fF
C1786 a_9132_10# gnd 0.06fF
C1787 gnd a_358_10# 0.06fF
C1788 clk a_8301_10# 0.25fF
C1789 hi_s2_0 vdd 0.37fF
C1790 s2 lo_pb0 0.21fF
C1791 a_7895_56# a_7924_56# 0.02fF
C1792 hi_p0 b7_qb 1.17fF
C1793 a5_n a5_qb 0.18fF
C1794 a2_qb a_4226_10# 0.03fF
C1795 a3_q a_4147_56# 0.01fF
C1796 hi_p3 b5_qb 0.21fF
C1797 a_4681_10# gnd 0.03fF
C1798 vdd a_1529_10# 0.33fF
C1799 clk b5 0.03fF
C1800 a_8256_10# vdd 0.02fF
C1801 lo_pb3 cout_lo 0.53fF
C1802 lo_tb2 b1_q 0.21fF
C1803 lo_p2 lo_x3g 0.21fF
C1804 hi_g0 gnd 0.31fF
C1805 b1_qb b0_q 0.74fF
C1806 a_2808_10# gnd 0.01fF
C1807 a_7680_10# a_7700_10# 0.02fF
C1808 a_11934_10# vdd 0.02fF
C1809 a6 a_6726_10# 0.16fF
C1810 a_8183_56# hi_pb3 0.13fF
C1811 hi_s3_0 hi_x3g 0.43fF
C1812 a1 a1_q 0.16fF
C1813 lo_h32 lo_g10 0.40fF
C1814 lo_pb3 a2_qb 0.21fF
C1815 lo_t0 a3_qb 0.19fF
C1816 lo_tb2 b2_qb 0.32fF
C1817 q_s1 cout_lo 0.11fF
C1818 clk a_7152_10# 0.07fF
C1819 vdd b5_q 1.54fF
C1820 a7_qb hi_h12b 0.42fF
C1821 hi_pb2 hi_pb0 0.11fF
C1822 a_8722_10# a6_q 0.02fF
C1823 a_51_10# clk 0.10fF
C1824 a_922_10# s0 0.13fF
C1825 a_991_10# c0_qb 0.14fF
C1826 vdd a_6013_10# 0.15fF
C1827 a_1996_56# b0_qb 0.01fF
C1828 lo_p3 lo_gb2 0.11fF
C1829 gnd a_859_10# 0.03fF
C1830 a_2947_56# lo_h32 0.14fF
C1831 vdd a_5709_10# 0.33fF
C1832 clk a_5611_10# 0.25fF
C1833 a_5392_10# gnd 0.06fF
C1834 hi_s1_1 a4_q 0.21fF
C1835 hi_gb0 b4_q 0.43fF
C1836 clk a_7295_10# 0.10fF
C1837 a6_qb a7_n 0.24fF
C1838 vdd a_7323_10# 0.15fF
C1839 a7_qb a5_q 0.74fF
C1840 clk lo_gb2 0.32fF
C1841 hi_p3 b7_qb 0.22fF
C1842 vdd a_3887_56# 0.21fF
C1843 b0 cout_lo 0.21fF
C1844 a7_qb hi_g10b 0.53fF
C1845 hi_x3g hi_p0 0.21fF
C1846 b4_qb a_9979_56# 0.10fF
C1847 gnd a5_n 0.26fF
C1848 vdd a_6593_10# 0.33fF
C1849 clk a_6495_10# 0.25fF
C1850 hi_t2 b6_qb 0.90fF
C1851 b0 a2_qb 0.20fF
C1852 a_5157_10# a_5185_10# 0.28fF
C1853 a_5818_10# gnd 0.06fF
C1854 vdd lo_pb2 0.38fF
C1855 cin_hib b7_q 0.53fF
C1856 hi_p3 a_8416_10# 0.01fF
C1857 hi_s1_1 hi_pb1 0.04fF
C1858 vdd b6_q 1.37fF
C1859 lo_p1 b1_qb 0.33fF
C1860 clk b7_q 2.17fF
C1861 a1_qb lo_s2_0 0.32fF
C1862 hi_pb3 b5_q 0.21fF
C1863 a_7071_10# b7_q 0.14fF
C1864 a_5968_10# a_5985_10# 0.31fF
C1865 a_1529_10# a_1557_10# 0.28fF
C1866 a6 cout_lo 0.21fF
C1867 lo_t2 b0_q 0.32fF
C1868 a_6593_10# a_6576_10# 0.31fF
C1869 b4_qb a_10127_56# 0.13fF
C1870 clk a3_n 0.24fF
C1871 clk a_4490_10# 0.07fF
C1872 vdd b0_n 0.60fF
C1873 a4_qb hi_pb0 0.27fF
C1874 hi_p2 cin_hib 0.32fF
C1875 hi_g2 b6_qb 0.92fF
C1876 vdd b0_qb 1.76fF
C1877 b4_n vdd 0.08fF
C1878 hi_p2 clk 0.32fF
C1879 b5_qb b7_q 1.64fF
C1880 lo_s3_0 a1_qb 0.32fF
C1881 lo_c4_1 s0 0.45fF
C1882 gnd a_5035_10# 0.03fF
C1883 hi_s1_0 a5_q 0.21fF
C1884 s2 vdd 0.87fF
C1885 a_142_10# clk 0.07fF
C1886 a_2160_10# gnd 0.05fF
C1887 a7 gnd 0.23fF
C1888 hi_g32b b7_q 0.62fF
C1889 lo_t0 a0_qb 0.11fF
C1890 a_2528_10# a_2570_10# 0.01fF
C1891 lo_g0 b0_qb 0.44fF
C1892 lo_pb1 b1_qb 0.67fF
C1893 hi_t2 b5_q 0.43fF
C1894 a2_qb cout_lo 0.74fF
C1895 hi_p2 b5_qb 0.11fF
C1896 a4_q hi_g10 0.21fF
C1897 b4_q hi_pb0 0.85fF
C1898 a_8407_56# a_8457_56# 0.05fF
C1899 hi_pb3 b6_q 0.26fF
C1900 hi_tb0 a5_qb 0.32fF
C1901 a_7680_10# a6_q 0.06fF
C1902 a_8972_10# clk 0.07fF
C1903 c0_qb c0_q 4.92fF
C1904 gnd a_946_10# 0.06fF
C1905 a3_q b3_q 0.34fF
C1906 s2 q_s0 0.11fF
C1907 b2_q gnd 0.03fF
C1908 q_s7 gnd 0.11fF
C1909 b6_qb a6_q 0.03fF
C1910 hi_g2 b5_q 0.48fF
C1911 b2_qb a_4011_56# 0.10fF
C1912 a4_q a_10177_56# 0.01fF
C1913 a2_qb lo_g2 0.15fF
C1914 b3_qb lo_gb2 0.32fF
C1915 a_7799_10# a5_qb 0.14fF
C1916 a_6621_10# vdd 0.15fF
C1917 a_7278_10# a_7295_10# 0.31fF
C1918 b7_qb b7_q 0.21fF
C1919 a_9132_10# vdd 0.02fF
C1920 clk s3 0.45fF
C1921 a_1945_56# a1_qb 0.01fF
C1922 hi_t2 b6_q 0.11fF
C1923 vdd a_358_10# 0.05fF
C1924 a_5709_10# a_5737_10# 0.28fF
C1925 b7_n a_6852_10# 0.16fF
C1926 a7_n a_7428_10# 0.16fF
C1927 a4_qb a_9790_10# 0.11fF
C1928 hi_s3_0 hi_g10b 0.22fF
C1929 gnd lo_s3_1 0.32fF
C1930 a_4681_10# vdd 0.33fF
C1931 a_2313_56# b1_q 0.11fF
C1932 lo_g32 a1_q 0.32fF
C1933 a_10177_56# a_10206_56# 0.02fF
C1934 hi_p2 b7_qb 0.32fF
C1935 a0_q a1_q 0.74fF
C1936 b0_q b1_q 4.00fF
C1937 b3_qb a3_n 0.21fF
C1938 lo_h12 a1_qb 0.85fF
C1939 hi_g2 b6_q 0.27fF
C1940 a_34_10# cout_lo 0.16fF
C1941 hi_g0 vdd 0.13fF
C1942 lo_s1_0 c0_q 0.40fF
C1943 a_3887_56# a_3937_56# 0.05fF
C1944 b3_qb lo_g32 0.52fF
C1945 gnd lo_p0 0.07fF
C1946 b2_qb b0_q 0.63fF
C1947 a_2873_56# b3_qb 0.11fF
C1948 a_9979_56# a5_qb 0.01fF
C1949 lo_c4_1 lo_s2_1 0.32fF
C1950 a_1954_10# b1_qb 0.01fF
C1951 hi_tb0 gnd 0.31fF
C1952 a4_n cout_lo 0.21fF
C1953 lo_p2 lo_gb2 0.11fF
C1954 a_6013_10# a0_qb 0.14fF
C1955 hi_s1_1 a7_qb 0.21fF
C1956 vdd a_10325_56# 0.34fF
C1957 lo_pb2 lo_x3t 2.66fF
C1958 clk a_831_10# 0.10fF
C1959 vdd a_859_10# 0.08fF
C1960 a4_qb a_9017_10# 0.14fF
C1961 a_5392_10# vdd 0.02fF
C1962 a2_n b2_q 0.21fF
C1963 a_7799_10# gnd 0.03fF
C1964 b6_q a6_q 0.40fF
C1965 a5_q a_9420_10# 0.02fF
C1966 lo_c4_0 lo_s2_0 0.32fF
C1967 gnd a_12087_10# 0.03fF
C1968 hi_p1 hi_gb0 0.06fF
C1969 a4_qb cout_lo 0.95fF
C1970 a0_n gnd 0.07fF
C1971 a_2151_56# lo_g10 0.15fF
C1972 lo_p1 b1_q 0.61fF
C1973 vdd a5_n 0.08fF
C1974 a_2528_10# lo_h12 0.18fF
C1975 a_5818_10# vdd 0.02fF
C1976 hi_pb1 b6_qb 0.32fF
C1977 q_s0 a_859_10# 0.05fF
C1978 lo_s3_0 lo_c4_0 0.21fF
C1979 lo_x3t b0_qb 0.42fF
C1980 gnd hi_s3_1 0.32fF
C1981 a_5140_10# gnd 0.06fF
C1982 lo_p1 b2_qb 0.32fF
C1983 gnd lo_g10 0.13fF
C1984 gnd a_3608_10# 0.06fF
C1985 a5_qb a6_qb 0.74fF
C1986 lo_h32 b0_q 0.32fF
C1987 hi_s1_0 hi_s1_1 0.21fF
C1988 a_9781_56# hi_h12 0.01fF
C1989 hi_p3 a5_q 1.27fF
C1990 a_5985_10# a_6013_10# 0.28fF
C1991 a1_n cout_lo 0.39fF
C1992 a_7771_10# a_7754_10# 0.31fF
C1993 b4_q hi_x3t 0.95fF
C1994 b0_qb a0_qb 0.63fF
C1995 a_2734_10# b1_q 0.01fF
C1996 a_10702_10# a7_qb 0.11fF
C1997 b0_q a_1777_56# 0.10fF
C1998 a0_q a_1727_56# 0.01fF
C1999 clk a_5007_10# 0.10fF
C2000 vdd a_5035_10# 0.15fF
C2001 lo_tb0 cout_lo 0.32fF
C2002 lo_pb1 b1_q 0.33fF
C2003 lo_h12b lo_s3_1 0.56fF
C2004 a_3107_56# a1_q 0.01fF
C2005 vdd a7 0.13fF
C2006 b3_q a_4290_10# 0.01fF
C2007 hi_g10 a7_qb 0.53fF
C2008 a_11847_10# q_cout 0.05fF
C2009 hi_h32 gnd 0.36fF
C2010 hi_pb1 b5_q 0.33fF
C2011 lo_tb0 a2_qb 0.65fF
C2012 lo_pb1 b2_qb 0.32fF
C2013 b5_q a_10206_56# 0.03fF
C2014 a4 a6_qb 0.21fF
C2015 a_10186_10# b5_q 0.01fF
C2016 vdd a_946_10# 0.02fF
C2017 b2_q vdd 1.37fF
C2018 hi_s1_1 s7 0.11fF
C2019 vdd q_s7 0.02fF
C2020 a_6771_10# gnd 0.03fF
C2021 a_2956_10# b2_qb 0.01fF
C2022 hi_h12 hi_c4_1 0.22fF
C2023 a_12167_10# a_12195_10# 0.28fF
C2024 a_12059_10# gnd 0.03fF
C2025 lo_tb2 gnd 0.09fF
C2026 a1_qb cout_lo 4.26fF
C2027 b5_q a_10354_56# 0.03fF
C2028 gnd a6_qb 0.69fF
C2029 a_10408_10# b5_q 0.01fF
C2030 hi_t0 b4_qb 0.43fF
C2031 a4_q b4_n 0.49fF
C2032 a_79_10# gnd 0.03fF
C2033 a_9149_10# gnd 0.03fF
C2034 hi_s1_0 hi_g10 1.59fF
C2035 b4_q hi_pb2 0.95fF
C2036 a2_qb a1_qb 0.21fF
C2037 s5 hi_c4_0 0.32fF
C2038 a_5566_10# a_5583_10# 0.31fF
C2039 q_s2 gnd 0.11fF
C2040 s2 a_382_10# 0.13fF
C2041 vdd lo_s3_1 0.06fF
C2042 a_4709_10# b0_qb 0.14fF
C2043 a_1662_10# b1_q 0.01fF
C2044 b6_n gnd 0.07fF
C2045 gnd b7_n 0.07fF
C2046 a3 gnd 0.23fF
C2047 b2_q b2 0.21fF
C2048 a_7671_56# a7_q 0.01fF
C2049 vdd lo_p0 0.25fF
C2050 a_2519_56# b1_qb 0.11fF
C2051 a_2808_10# a0_qb 0.11fF
C2052 gnd a_8273_10# 0.03fF
C2053 a_8183_56# a7_qb 0.01fF
C2054 hi_tb0 vdd 0.13fF
C2055 hi_s3_0 a_11290_10# 0.37fF
C2056 a_2956_10# lo_h32 0.18fF
C2057 a4_qb a_9864_10# 0.11fF
C2058 a5 b5_q 0.70fF
C2059 b7 gnd 0.01fF
C2060 b4 cout_lo 0.21fF
C2061 a5_n a6_q 0.21fF
C2062 a5_qb a7_q 0.11fF
C2063 hi_p2 hi_g10b 0.08fF
C2064 lo_pb3 a_3578_10# 0.01fF
C2065 a4_qb b4_q 0.03fF
C2066 a_7799_10# vdd 0.15fF
C2067 hi_s3_0 hi_g10 0.22fF
C2068 vdd a_12087_10# 0.08fF
C2069 a_11910_10# gnd 0.06fF
C2070 a_10776_10# a_10818_10# 0.01fF
C2071 a_9979_56# a_10030_56# 0.01fF
C2072 a4_qb a_10062_10# 0.06fF
C2073 a4_q a_9938_10# 0.02fF
C2074 lo_t2 b1_qb 0.54fF
C2075 a0_n vdd 0.60fF
C2076 lo_t2 a_3549_56# 0.10fF
C2077 gnd s1 0.08fF
C2078 a_159_10# a_187_10# 0.28fF
C2079 cin_hib hi_c4_0 0.09fF
C2080 a4_q hi_g0 0.32fF
C2081 a_9855_56# b5_qb 0.11fF
C2082 lo_s2_0 a1_q 0.32fF
C2083 a_4681_10# a_4709_10# 0.28fF
C2084 a_5140_10# vdd 0.02fF
C2085 gnd a_5583_10# 0.03fF
C2086 vdd lo_g10 1.32fF
C2087 b2_q a_5737_10# 0.14fF
C2088 vdd hi_s3_1 0.06fF
C2089 vdd a_3608_10# 0.02fF
C2090 a_1836_10# a0_q 0.11fF
C2091 a_10053_56# a_10104_56# 0.01fF
C2092 a5 b6_q 0.35fF
C2093 b6 b7_q 0.21fF
C2094 a7 a6_q 0.20fF
C2095 hi_pb0 cin_hib 0.21fF
C2096 a_4290_10# a_4310_10# 0.02fF
C2097 b3_q lo_gb2 0.11fF
C2098 a_2947_56# vdd 0.34fF
C2099 a_11579_10# a_11607_10# 0.28fF
C2100 b2_q a_4197_56# 0.10fF
C2101 lo_s3_0 a1_q 0.32fF
C2102 a2_q a_4281_56# 0.01fF
C2103 gnd a_7428_10# 0.06fF
C2104 hi_pb0 clk 0.21fF
C2105 a_9979_56# vdd 0.18fF
C2106 clk lo_h12 1.41fF
C2107 a_3057_56# a_3107_56# 0.05fF
C2108 a_6467_10# gnd 0.03fF
C2109 b4_q a_10251_56# 0.10fF
C2110 c0_n lo_g10b 0.41fF
C2111 a_2160_10# a0_qb 0.06fF
C2112 a4_q a_10376_10# 0.00fF
C2113 hi_p1 hi_x3t 0.32fF
C2114 a_2322_10# a0_q 0.06fF
C2115 hi_h32 vdd 0.19fF
C2116 a_2808_10# a_2828_10# 0.01fF
C2117 gnd a7_q 0.44fF
C2118 hi_pb0 b5_qb 0.11fF
C2119 a_8742_10# a6_qb 0.03fF
C2120 gnd a_4790_10# 0.01fF
C2121 lo_c4_0 cout_lo 0.44fF
C2122 b3_q a3_n 0.21fF
C2123 a_10127_56# vdd 0.21fF
C2124 hi_t0 a5_qb 1.22fF
C2125 gnd lo_gb0 0.26fF
C2126 lo_p3 lo_pb3 2.26fF
C2127 gnd b0_q 0.03fF
C2128 a_6743_10# clk 0.10fF
C2129 s2 c0_qb 1.31fF
C2130 a_6771_10# vdd 0.15fF
C2131 a_11979_10# clk 0.25fF
C2132 lo_p2 lo_s2_0 0.04fF
C2133 lo_x3t lo_s3_1 0.04fF
C2134 a_12059_10# vdd 0.33fF
C2135 a_6118_10# mode 0.16fF
C2136 a_6869_10# a_6897_10# 0.28fF
C2137 cout hi_c4_0 0.04fF
C2138 hi_s3_0 b6_qb 0.11fF
C2139 lo_pb3 clk 0.21fF
C2140 lo_tb0 a1_qb 0.11fF
C2141 lo_tb2 vdd 0.49fF
C2142 b4_n a7_qb 1.19fF
C2143 hi_s2_0 hi_s3_0 0.94fF
C2144 a_9411_56# a5_qb 0.01fF
C2145 b1_qb b1_q 0.63fF
C2146 s5 cout_lo 0.62fF
C2147 clk a_6450_10# 0.07fF
C2148 vdd a6_qb 0.48fF
C2149 a_79_10# vdd 0.08fF
C2150 a_9149_10# vdd 0.33fF
C2151 hi_h12b hi_s2_1 1.00fF
C2152 a_7197_10# clk 0.25fF
C2153 lo_pb2 lo_s1_0 2.21fF
C2154 vdd q_s2 0.02fF
C2155 a_10325_56# a_10354_56# 0.02fF
C2156 hi_p1 hi_pb2 0.32fF
C2157 b2_qb b1_qb 1.65fF
C2158 a_11934_10# s7 0.16fF
C2159 a0_qb lo_s3_1 0.53fF
C2160 hi_t0 a4 0.21fF
C2161 b0_q a_1653_56# 0.23fF
C2162 a4_qb b4 0.21fF
C2163 hi_pb0 b7_qb 0.11fF
C2164 a_7671_56# hi_h32b 0.01fF
C2165 lo_h32 lo_c4_1 0.04fF
C2166 a_2947_56# a3_qb 0.01fF
C2167 clk a_6726_10# 0.07fF
C2168 b6_n vdd 0.58fF
C2169 vdd b7_n 0.60fF
C2170 hi_p0 b6_qb 1.09fF
C2171 clk b0 0.03fF
C2172 vdd a3 0.13fF
C2173 hi_s2_0 hi_p0 0.32fF
C2174 a_3136_10# a1_qb 0.03fF
C2175 lo_s1_1 a0_q 0.84fF
C2176 lo_c4_0 lo_g10b 0.25fF
C2177 lo_s1_0 b0_qb 0.21fF
C2178 lo_g32 lo_s1_1 0.97fF
C2179 lo_pb0 b0_q 0.12fF
C2180 hi_g10b hi_s2_1 0.63fF
C2181 lo_p0 a0_qb 0.27fF
C2182 c0_q s3 1.33fF
C2183 a_10796_56# b7_qb 0.03fF
C2184 a_9790_10# b5_qb 0.01fF
C2185 hi_t0 gnd 0.26fF
C2186 a_9781_56# b4_qb 0.23fF
C2187 lo_p1 gnd 0.10fF
C2188 clk a_8023_10# 0.25fF
C2189 vdd a_8273_10# 0.33fF
C2190 s2 lo_s1_0 0.11fF
C2191 mode_q a_6163_10# 0.14fF
C2192 hi_pb3 a6_qb 0.53fF
C2193 a_4781_56# lo_g32b 0.14fF
C2194 lo_x3g a_3887_56# 0.12fF
C2195 clk a6 0.03fF
C2196 vdd b7 0.62fF
C2197 a_7978_10# a_7995_10# 0.31fF
C2198 clk a_9017_10# 0.25fF
C2199 hi_h12 b4_qb 0.36fF
C2200 a_4535_10# b0_q 0.14fF
C2201 lo_t2 b1_q 0.32fF
C2202 lo_x3t lo_g10 0.11fF
C2203 lo_p3 cout_lo 1.32fF
C2204 a_1827_56# b0_q 0.23fF
C2205 lo_pb2 lo_x3g 0.21fF
C2206 a_2180_56# b1_qb 0.03fF
C2207 a_11910_10# vdd 0.05fF
C2208 hi_p0 b5_q 0.42fF
C2209 a_11802_10# clk 0.07fF
C2210 a_2734_10# gnd 0.05fF
C2211 b6_n hi_pb3 0.21fF
C2212 a_1662_10# a_1682_10# 0.01fF
C2213 hi_g0 a7_qb 0.32fF
C2214 cin_hib cout_lo 1.67fF
C2215 lo_pb1 gnd 0.10fF
C2216 clk a_7026_10# 0.07fF
C2217 vdd s1 0.87fF
C2218 clk cout_lo 0.03fF
C2219 lo_p3 a2_qb 0.21fF
C2220 lo_pb3 b3_qb 0.49fF
C2221 lo_t2 b2_qb 0.98fF
C2222 hi_x3t cin_hib 0.42fF
C2223 lo_h32 b1_qb 0.32fF
C2224 hi_g32b a_7904_10# 0.18fF
C2225 hi_x3g hi_pb0 0.11fF
C2226 a_8457_56# vdd 0.25fF
C2227 lo_h12b b0_q 0.02fF
C2228 hi_x3t clk 0.42fF
C2229 lo_h12b a_2313_56# 0.01fF
C2230 a5 a5_n 0.13fF
C2231 a_963_10# a_946_10# 0.31fF
C2232 a_814_10# s0 0.16fF
C2233 lo_x3g b0_qb 0.63fF
C2234 b2_n b2_q 0.21fF
C2235 vdd a_5583_10# 0.33fF
C2236 gnd a_709_10# 0.03fF
C2237 clk a_5437_10# 0.25fF
C2238 lo_p3 lo_g2 0.06fF
C2239 a_8382_10# a6_qb 0.01fF
C2240 a_8301_10# b6_qb 0.14fF
C2241 a_12150_10# clk 0.07fF
C2242 b3_n gnd 0.28fF
C2243 hi_tb0 a4_q 0.47fF
C2244 a_2528_10# a1_qb 0.19fF
C2245 a_2956_10# gnd 0.01fF
C2246 hi_p1 b4_q 0.32fF
C2247 gnd a_10334_10# 0.01fF
C2248 a_8119_56# b7_qb 0.13fF
C2249 clk lo_g2 0.32fF
C2250 b4_qb a_9929_56# 0.10fF
C2251 q_s0 s1 0.11fF
C2252 vdd a_4011_56# 0.25fF
C2253 hi_x3t b5_qb 0.21fF
C2254 vdd a_7428_10# 0.02fF
C2255 hi_g2 a6_qb 0.15fF
C2256 vdd a_6467_10# 0.33fF
C2257 gnd hi_h32b 0.14fF
C2258 clk a_6289_10# 0.25fF
C2259 gnd s0 0.44fF
C2260 a_5692_10# gnd 0.06fF
C2261 hi_s1_0 hi_g0 0.81fF
C2262 vdd a7_q 0.41fF
C2263 clk a_7599_10# 0.25fF
C2264 a_6771_10# a6_q 0.14fF
C2265 hi_p3 b5_q 0.21fF
C2266 a_2160_10# a_2180_10# 0.02fF
C2267 a7_qb a5_n 0.21fF
C2268 lo_pb3 lo_p2 0.21fF
C2269 lo_tb2 lo_x3t 0.13fF
C2270 clk lo_h32b 0.11fF
C2271 a_8457_56# hi_pb3 0.01fF
C2272 clk a_4364_10# 0.07fF
C2273 cout a_11802_10# 0.16fF
C2274 a_573_10# clk 0.10fF
C2275 hi_pb2 cin_hib 0.32fF
C2276 vdd lo_gb0 0.20fF
C2277 hi_pb2 clk 0.32fF
C2278 cout cout_lo 0.22fF
C2279 a_8763_56# vdd 0.25fF
C2280 a6_qb a6_q 0.74fF
C2281 vdd a_2313_56# 0.18fF
C2282 hi_pb3 a_8486_10# 0.01fF
C2283 a2_q a_5185_10# 0.14fF
C2284 gnd a_4909_10# 0.03fF
C2285 clk lo_g10b 1.80fF
C2286 vdd b0_q 1.76fF
C2287 a_1662_10# gnd 0.01fF
C2288 a_1954_10# gnd 0.05fF
C2289 a_7895_56# b7_q 0.11fF
C2290 a1_q cout_lo 0.74fF
C2291 a_34_10# clk 0.07fF
C2292 lo_g0 lo_gb0 0.61fF
C2293 a_2799_56# a_2828_56# 0.02fF
C2294 hi_x3t b7_qb 0.32fF
C2295 hi_t2 a_8457_56# 0.10fF
C2296 hi_pb2 b5_qb 0.11fF
C2297 a4_qb a_10053_56# 0.01fF
C2298 hi_tb2 hi_x3t 0.48fF
C2299 a4_n clk 0.03fF
C2300 a_8183_56# b7_q 0.13fF
C2301 b2_qb b1_q 0.32fF
C2302 a_7680_10# b7_q 0.01fF
C2303 a2_qb a1_q 0.21fF
C2304 hi_p3 b6_q 0.26fF
C2305 lo_c4_0 a1_qb 0.32fF
C2306 a_9781_56# a5_qb 0.01fF
C2307 lo_pb0 s0 0.04fF
C2308 a_2734_10# lo_h12b 0.18fF
C2309 gnd a_922_10# 0.06fF
C2310 hi_h12b hi_c4_0 0.32fF
C2311 b3_qb a_5437_10# 0.14fF
C2312 q_s6 gnd 0.11fF
C2313 a4_q a_10127_56# 0.01fF
C2314 b3_qb lo_g2 0.43fF
C2315 hi_h12 a5_qb 1.60fF
C2316 hi_g10b hi_c4_0 0.63fF
C2317 a_4507_10# gnd 0.03fF
C2318 hi_p2 b6_qb 0.33fF
C2319 hi_t0 vdd 0.20fF
C2320 lo_p1 vdd 0.38fF
C2321 hi_s2_0 hi_p2 0.42fF
C2322 gnd lo_s2_1 0.32fF
C2323 a_7295_10# a_7323_10# 0.28fF
C2324 hi_pb2 b7_qb 0.32fF
C2325 b3_qb lo_h32b 0.11fF
C2326 lo_g10b a1_q 0.85fF
C2327 b4_q cin_hib 0.95fF
C2328 a_7428_10# a_7445_10# 0.31fF
C2329 lo_pb3 a_4147_56# 0.13fF
C2330 a4_q a6_qb 0.95fF
C2331 hi_x3g hi_x3t 0.32fF
C2332 b5_q b7_q 0.11fF
C2333 lo_p0 c0_qb 0.11fF
C2334 lo_gb2 a_3887_56# 0.13fF
C2335 a_9790_10# a_9810_10# 0.01fF
C2336 b4_q clk 0.95fF
C2337 a_9411_56# vdd 0.25fF
C2338 clk a1_n 0.03fF
C2339 gnd lo_c4_1 0.32fF
C2340 a2_qb lo_p2 0.27fF
C2341 a_2799_56# b0_qb 0.23fF
C2342 a_9864_10# b5_qb 0.01fF
C2343 lo_h32 b1_q 0.32fF
C2344 hi_g32 a_10693_56# 0.15fF
C2345 lo_pb1 vdd 0.38fF
C2346 lo_pb2 lo_gb2 0.11fF
C2347 b2_qb lo_h32 0.29fF
C2348 hi_p2 b5_q 0.11fF
C2349 hi_g10 hi_s2_1 0.63fF
C2350 b4_q b5_qb 0.42fF
C2351 hi_x3g a_8613_56# 0.12fF
C2352 hi_pb2 a_8713_56# 0.13fF
C2353 a_8663_56# hi_gb2 0.13fF
C2354 hi_tb0 a7_qb 0.32fF
C2355 gnd lo_g32b 0.07fF
C2356 a_5140_10# a_5157_10# 0.31fF
C2357 b3_n vdd 0.11fF
C2358 vdd a_709_10# 0.15fF
C2359 clk a_681_10# 0.10fF
C2360 a_10062_10# b5_qb 0.01fF
C2361 a_5266_10# clk 0.07fF
C2362 a_4281_56# lo_h32b 0.15fF
C2363 lo_s1_1 lo_s2_0 0.32fF
C2364 q_s5 a_12087_10# 0.05fF
C2365 hi_h12 gnd 0.73fF
C2366 b0_qb lo_gb2 0.32fF
C2367 a7_q a6_q 1.75fF
C2368 b7_q b6_q 0.42fF
C2369 vdd hi_h32b 0.12fF
C2370 a_2151_56# b1_qb 0.11fF
C2371 vdd s0 0.17fF
C2372 lo_x3t b0_q 0.42fF
C2373 lo_p2 lo_g10b 0.33fF
C2374 vdd a_10693_56# 0.18fF
C2375 lo_s3_0 lo_s1_1 1.35fF
C2376 a_4990_10# gnd 0.06fF
C2377 hi_p2 b6_q 0.36fF
C2378 a_8763_56# a6_q 0.01fF
C2379 a_5692_10# vdd 0.02fF
C2380 a_4535_10# a_4507_10# 0.28fF
C2381 lo_p0 lo_s1_0 1.01fF
C2382 gnd hi_c4_1 0.10fF
C2383 gnd b1_qb 0.03fF
C2384 b0_n a3_n 0.26fF
C2385 b0_qb a3_n 0.21fF
C2386 hi_tb0 hi_s1_0 0.32fF
C2387 hi_gb0 hi_s1_1 0.11fF
C2388 a_6118_10# gnd 0.06fF
C2389 a1_n a1_q 0.18fF
C2390 b4_q b7_qb 0.95fF
C2391 a0_qb lo_gb0 0.11fF
C2392 b0_q a0_qb 0.03fF
C2393 a0_q b0_qb 0.03fF
C2394 gnd a_11514_10# 0.06fF
C2395 vdd a_4909_10# 0.15fF
C2396 clk a_4881_10# 0.10fF
C2397 lo_tb0 a1_q 0.11fF
C2398 lo_h12b lo_s2_1 0.56fF
C2399 b2_q a_4290_10# 0.01fF
C2400 lo_x3g lo_s3_1 0.04fF
C2401 a_5692_10# b2 0.16fF
C2402 hi_h12b cout_lo 0.84fF
C2403 lo_h12b lo_c4_1 1.13fF
C2404 hi_h32 a7_qb 0.68fF
C2405 clk c0_n 0.24fF
C2406 vdd a_922_10# 0.05fF
C2407 lo_p1 lo_x3t 0.32fF
C2408 clk b4 0.03fF
C2409 vdd q_s6 0.02fF
C2410 hi_s1_1 hi_c4_0 0.11fF
C2411 a_2882_10# b2_qb 0.01fF
C2412 a_11951_10# gnd 0.03fF
C2413 a_2956_10# a3_qb 0.19fF
C2414 a5_q cout_lo 0.74fF
C2415 lo_pb3 b3_q 0.12fF
C2416 lo_t2 gnd 0.03fF
C2417 hi_g10b cout_lo 0.84fF
C2418 a1_qb a1_q 4.12fF
C2419 b4_q hi_x3g 2.58fF
C2420 a_4507_10# vdd 0.33fF
C2421 c0 c0_n 0.35fF
C2422 a_4409_10# clk 0.25fF
C2423 a_7169_10# gnd 0.03fF
C2424 q_cout_lo gnd 0.11fF
C2425 a2_n a_4990_10# 0.16fF
C2426 s2 s3 1.91fF
C2427 s6 hi_c4_1 0.42fF
C2428 vdd lo_s2_1 0.06fF
C2429 a7_qb a6_qb 5.35fF
C2430 lo_pb1 lo_x3t 0.32fF
C2431 a3_q a3 0.54fF
C2432 a_7978_10# gnd 0.06fF
C2433 b1 gnd 0.23fF
C2434 hi_c4_1 s4 0.32fF
C2435 a5_q a_7599_10# 0.14fF
C2436 hi_s3_1 s7 0.15fF
C2437 vdd lo_c4_1 0.06fF
C2438 hi_pb2 hi_h12b 0.08fF
C2439 a_1945_56# a_1974_56# 0.02fF
C2440 hi_p1 cin_hib 0.32fF
C2441 gnd a_7995_10# 0.03fF
C2442 lo_g10 lo_x3g 0.84fF
C2443 hi_p1 clk 0.32fF
C2444 a_9781_56# vdd 0.34fF
C2445 hi_g32 hi_c4_1 0.38fF
C2446 mode gnd 0.23fF
C2447 hi_g10 hi_c4_0 0.63fF
C2448 vdd lo_g32b 0.24fF
C2449 hi_h32b a6_q 0.11fF
C2450 a_7722_56# b6_q 0.01fF
C2451 s4 a_11514_10# 0.13fF
C2452 s3 a_358_10# 0.13fF
C2453 a_2947_56# a_2976_56# 0.02fF
C2454 hi_p1 b5_qb 0.33fF
C2455 gnd a_8989_10# 0.03fF
C2456 hi_s1_0 a6_qb 0.21fF
C2457 hi_t0 a4_q 0.21fF
C2458 hi_h12 vdd 0.50fF
C2459 a_9979_56# a_10008_56# 0.02fF
C2460 a4_qb a_9988_10# 0.06fF
C2461 c0_q cout_lo 0.25fF
C2462 c0_qb s1 0.86fF
C2463 a4_n a5_q 0.24fF
C2464 gnd b1_q 0.03fF
C2465 a_9810_56# b5_qb 0.03fF
C2466 lo_p3 a_3946_10# 0.01fF
C2467 hi_t0 hi_pb1 0.08fF
C2468 a_4990_10# vdd 0.02fF
C2469 a_7771_10# a_7799_10# 0.28fF
C2470 a_187_10# q_s1 0.05fF
C2471 cin_hib s5 0.25fF
C2472 a_295_10# clk 0.25fF
C2473 vdd hi_c4_1 0.37fF
C2474 a7_qb a_8212_10# 0.03fF
C2475 vdd b1_qb 1.54fF
C2476 gnd a_5409_10# 0.03fF
C2477 clk s5 0.03fF
C2478 a_1836_10# lo_g10b 0.18fF
C2479 a_1786_10# a0_q 0.02fF
C2480 gnd b2_qb 0.03fF
C2481 vdd a_3549_56# 0.25fF
C2482 a_6118_10# vdd 0.02fF
C2483 b2_q lo_gb2 0.65fF
C2484 lo_tb2 lo_x3g 0.21fF
C2485 gnd a7_n 0.28fF
C2486 hi_gb2 gnd 0.03fF
C2487 a_9411_56# hi_pb1 0.13fF
C2488 a_9929_56# vdd 0.21fF
C2489 vdd a_2519_56# 0.34fF
C2490 a_6261_10# gnd 0.03fF
C2491 a4_qb a5_q 2.57fF
C2492 a_1653_56# b1_q 0.11fF
C2493 hi_p1 b7_qb 0.32fF
C2494 gnd a_5863_10# 0.03fF
C2495 vdd a_11514_10# 0.05fF
C2496 b4_q hi_h12b 0.02fF
C2497 a_1954_10# a0_qb 0.06fF
C2498 a_10127_56# hi_p0 0.13fF
C2499 gnd a_7571_10# 0.03fF
C2500 a4_q a_10334_10# 0.11fF
C2501 a_10767_56# vdd 0.34fF
C2502 lo_s1_1 cout_lo 0.32fF
C2503 lo_c4_0 a1_q 1.73fF
C2504 a_2151_56# a_2180_56# 0.02fF
C2505 a_3751_10# clk 0.10fF
C2506 lo_s1_0 s1 0.24fF
C2507 b2_q a3_n 0.21fF
C2508 b3_q lo_h32b 0.62fF
C2509 a3_q a_4790_10# 0.19fF
C2510 a2_q a_4832_10# 0.00fF
C2511 lo_pb0 b1_q 0.11fF
C2512 a7_qb a7_q 0.42fF
C2513 hi_s1_1 cout_lo 0.32fF
C2514 a_5140_10# a2 0.16fF
C2515 a_451_10# gnd 0.03fF
C2516 b4_q hi_g10b 0.36fF
C2517 a2_qb lo_s1_1 0.21fF
C2518 mode_n mode 0.13fF
C2519 hi_h12b a_10251_56# 0.01fF
C2520 a_11847_10# clk 0.25fF
C2521 a_11951_10# vdd 0.33fF
C2522 lo_pb2 lo_s2_0 0.04fF
C2523 a_10053_56# b5_qb 0.11fF
C2524 hi_p3 a_8672_10# 0.01fF
C2525 a_3057_56# a1_qb 0.01fF
C2526 lo_t2 vdd 1.35fF
C2527 lo_p3 clk 0.21fF
C2528 gnd lo_h32 0.13fF
C2529 b3_q a_4810_56# 0.03fF
C2530 a_1827_56# b1_q 0.11fF
C2531 hi_pb0 b6_qb 0.11fF
C2532 a2_qb a_3488_10# 0.01fF
C2533 b4_qb gnd 0.03fF
C2534 lo_tb2 a_3401_56# 0.13fF
C2535 a5_q a_10251_56# 0.01fF
C2536 clk cin_hib 9.69fF
C2537 vdd q_cout_lo 0.02fF
C2538 a_831_10# a_859_10# 0.28fF
C2539 a_7071_10# clk 0.25fF
C2540 a_7169_10# vdd 0.33fF
C2541 b3_n b2_n 0.04fF
C2542 a_12042_10# s5 0.16fF
C2543 a0_q lo_s3_1 1.85fF
C2544 lo_g32 lo_s3_1 0.21fF
C2545 hi_p1 hi_x3g 0.32fF
C2546 a0_qb lo_s2_1 0.42fF
C2547 lo_h12b b1_q 1.03fF
C2548 gnd a_6852_10# 0.06fF
C2549 s2 lo_s2_0 0.04fF
C2550 cin_hib b5_qb 0.74fF
C2551 a6_qb b5_n 0.86fF
C2552 a_9149_10# a_9177_10# 0.28fF
C2553 clk b5_qb 0.74fF
C2554 a_7978_10# vdd 0.02fF
C2555 lo_c4_1 a0_qb 0.53fF
C2556 clk c0 0.44fF
C2557 hi_g32b cin_hib 0.11fF
C2558 lo_s1_0 b0_q 0.21fF
C2559 lo_s1_0 lo_gb0 0.22fF
C2560 a_3086_10# a1_qb 0.03fF
C2561 a_10776_10# b7_qb 0.01fF
C2562 vdd b1 0.13fF
C2563 a_2776_56# a_2725_56# 0.01fF
C2564 clk hi_g32b 0.11fF
C2565 vdd a_7995_10# 0.33fF
C2566 a_3653_10# b1_q 0.14fF
C2567 hi_pb0 b5_q 0.11fF
C2568 a_6118_10# a_6135_10# 0.31fF
C2569 hi_g10 cout_lo 0.84fF
C2570 hi_p3 a6_qb 0.53fF
C2571 hi_x3t hi_g10 0.17fF
C2572 clk a0 0.34fF
C2573 vdd mode 0.13fF
C2574 hi_t0 a7_qb 0.32fF
C2575 hi_g32b b5_qb 0.11fF
C2576 a_9258_10# gnd 0.06fF
C2577 vdd a_8989_10# 0.33fF
C2578 clk a_8867_10# 0.25fF
C2579 gnd a_406_10# 0.06fF
C2580 lo_x3t b1_qb 0.42fF
C2581 cout cin_hib 0.55fF
C2582 s3 lo_s3_1 0.04fF
C2583 lo_x3t a_3549_56# 0.12fF
C2584 mode_qb a_6289_10# 0.14fF
C2585 cout clk 0.74fF
C2586 b6_n hi_p3 0.21fF
C2587 b7 b5_n 0.04fF
C2588 b5 a6_qb 0.21fF
C2589 cin_hib b7_qb 0.53fF
C2590 vdd b1_q 1.54fF
C2591 lo_p3 b3_qb 0.22fF
C2592 clk b7_qb 0.53fF
C2593 lo_h12 lo_pb2 0.33fF
C2594 hi_tb2 cin_hib 0.32fF
C2595 b4 a5_q 0.21fF
C2596 a_8407_56# vdd 0.21fF
C2597 hi_tb2 clk 0.32fF
C2598 lo_x3g b0_q 0.42fF
C2599 lo_p0 s3 0.11fF
C2600 lo_t0 cout_lo 0.32fF
C2601 a_1827_56# a_1777_56# 0.05fF
C2602 lo_p1 lo_s1_0 0.56fF
C2603 a_1945_56# b0_qb 0.10fF
C2604 a_12042_10# clk 0.07fF
C2605 a_8273_10# a_8301_10# 0.28fF
C2606 vdd a_5409_10# 0.33fF
C2607 gnd a_601_10# 0.03fF
C2608 a_2882_10# gnd 0.05fF
C2609 vdd b2_qb 1.37fF
C2610 clk b3_qb 4.34fF
C2611 clk a_5311_10# 0.25fF
C2612 hi_s1_1 a4_qb 0.21fF
C2613 hi_s1_0 hi_t0 0.43fF
C2614 lo_h32 lo_h12b 0.08fF
C2615 gnd a_10260_10# 0.05fF
C2616 b5_qb b7_qb 4.96fF
C2617 clk a_7278_10# 0.07fF
C2618 a_1836_10# a_1878_10# 0.01fF
C2619 vdd a7_n 0.11fF
C2620 hi_tb2 b5_qb 0.32fF
C2621 q_s3 cout_lo 0.11fF
C2622 a_51_10# a_79_10# 0.28fF
C2623 a_7197_10# b5_q 0.14fF
C2624 vdd a_6261_10# 0.33fF
C2625 clk a_6163_10# 0.25fF
C2626 hi_gb2 vdd 0.85fF
C2627 lo_h12 b0_qb 0.47fF
C2628 a_2725_56# b0_q 0.10fF
C2629 hi_g32b b7_qb 0.11fF
C2630 vdd a_5863_10# 0.15fF
C2631 lo_pb3 a_3887_56# 0.01fF
C2632 a_5007_10# a_5035_10# 0.28fF
C2633 c0_qb s0 0.25fF
C2634 lo_tb2 lo_gb2 0.11fF
C2635 clk a_5835_10# 0.10fF
C2636 a_5566_10# gnd 0.06fF
C2637 hi_gb0 hi_g0 0.69fF
C2638 gnd a_664_10# 0.06fF
C2639 hi_h12 a4_q 1.63fF
C2640 b1 a3_qb 0.21fF
C2641 vdd a_7571_10# 0.33fF
C2642 clk a_7473_10# 0.25fF
C2643 a7_qb hi_h32b 0.11fF
C2644 lo_t2 lo_x3t 0.83fF
C2645 lo_pb3 lo_pb2 0.11fF
C2646 b3 cout_lo 0.63fF
C2647 lo_tb0 lo_s1_1 0.89fF
C2648 b4_qb a_10030_56# 0.01fF
C2649 lo_p3 lo_p2 0.21fF
C2650 vdd a_4097_56# 0.21fF
C2651 a_8457_56# hi_p3 0.01fF
C2652 lo_pb1 lo_s1_0 0.56fF
C2653 a_8407_56# hi_pb3 0.01fF
C2654 a_6495_10# a6_qb 0.14fF
C2655 a7_qb a_10693_56# 0.01fF
C2656 gnd a5_qb 0.56fF
C2657 hi_x3g cin_hib 0.42fF
C2658 hi_x3t b6_qb 0.32fF
C2659 a_423_10# clk 0.10fF
C2660 a_451_10# vdd 0.15fF
C2661 b2 b2_qb 0.11fF
C2662 hi_s2_0 hi_x3t 0.21fF
C2663 hi_pb3 a_8436_10# 0.01fF
C2664 clk lo_p2 0.32fF
C2665 hi_x3g clk 0.42fF
C2666 a3_q a_4909_10# 0.14fF
C2667 a_8663_56# vdd 0.21fF
C2668 lo_p1 lo_x3g 0.32fF
C2669 lo_pb3 b0_qb 0.21fF
C2670 hi_gb2 hi_pb3 0.06fF
C2671 clk a_4664_10# 0.07fF
C2672 vdd lo_h32 0.48fF
C2673 vdd a_4781_56# 0.34fF
C2674 hi_tb2 b7_qb 0.32fF
C2675 hi_p2 a6_qb 0.27fF
C2676 hi_x3g b5_qb 0.21fF
C2677 hi_t2 a_8407_56# 0.10fF
C2678 a4_qb hi_g10 0.21fF
C2679 a4_q a_9929_56# 0.01fF
C2680 c0_n c0_q 1.16fF
C2681 lo_s1_1 a1_qb 0.11fF
C2682 vdd a_1777_56# 0.21fF
C2683 a_8822_10# clk 0.07fF
C2684 hi_p3 a7_q 0.11fF
C2685 b6_n b7_q 0.11fF
C2686 b4_qb vdd 1.76fF
C2687 a_9485_56# a5_qb 0.01fF
C2688 a2_q b2_q 0.40fF
C2689 gnd a_814_10# 0.06fF
C2690 gnd a_5283_10# 0.03fF
C2691 s1 a_10_10# 0.13fF
C2692 a_250_10# clk 0.07fF
C2693 a4 gnd 0.23fF
C2694 a_8023_10# b6_q 0.14fF
C2695 a3 a3_n 0.13fF
C2696 b0 b0_n 0.13fF
C2697 lo_pb1 lo_x3g 0.32fF
C2698 hi_x3t b5_q 0.21fF
C2699 vdd a_6852_10# 0.02fF
C2700 a_8663_56# hi_pb3 0.01fF
C2701 a_7904_10# b6_q 0.01fF
C2702 a_2808_10# lo_h12 0.18fF
C2703 hi_pb2 b6_qb 0.60fF
C2704 a_4381_10# gnd 0.03fF
C2705 a_5583_10# a_5611_10# 0.28fF
C2706 hi_g10 a_10062_10# 0.18fF
C2707 hi_s2_0 hi_pb2 0.21fF
C2708 b4_q a_10177_56# 0.10fF
C2709 hi_g2 hi_gb2 0.21fF
C2710 lo_x3t b1_q 0.42fF
C2711 hi_x3g b7_qb 0.21fF
C2712 a3_qb a_4097_56# 0.01fF
C2713 b2_qb a_4197_56# 0.13fF
C2714 vdd a_406_10# 0.02fF
C2715 hi_s2_1 hi_s3_1 0.11fF
C2716 lo_g2 a_3887_56# 0.10fF
C2717 a_4864_10# a_4881_10# 0.31fF
C2718 hi_x3t b6_q 0.73fF
C2719 a_9258_10# vdd 0.02fF
C2720 a2_qb lo_pb2 0.27fF
C2721 b2_qb lo_x3t 0.21fF
C2722 b3_qb lo_p2 0.11fF
C2723 a4_q a_9544_10# 0.01fF
C2724 a_6467_10# a_6495_10# 0.28fF
C2725 lo_s2_0 lo_s3_1 1.09fF
C2726 b4_n cout_lo 0.21fF
C2727 hi_pb2 b5_q 2.61fF
C2728 a3_qb lo_h32 0.43fF
C2729 a_8663_56# hi_g2 0.10fF
C2730 a7_n a6_q 0.03fF
C2731 q_s3 a1_n 0.11fF
C2732 lo_t0 lo_tb0 0.55fF
C2733 a_142_10# s1 0.16fF
C2734 a3_q lo_g32b 0.43fF
C2735 gnd lo_pb0 0.07fF
C2736 vdd a_601_10# 0.08fF
C2737 a_9988_10# b5_qb 0.01fF
C2738 hi_h32 hi_s2_1 0.49fF
C2739 lo_s3_0 lo_s3_1 0.11fF
C2740 a7_q b7_q 0.34fF
C2741 b0_q lo_gb2 0.32fF
C2742 hi_h12 a7_qb 1.90fF
C2743 vdd a_7671_56# 0.18fF
C2744 vdd a_664_10# 0.02fF
C2745 clk a_991_10# 0.25fF
C2746 lo_pb2 lo_g10b 0.11fF
C2747 b4_q b6_qb 0.95fF
C2748 vdd a_10399_56# 0.34fF
C2749 a_4790_10# a_4810_10# 0.01fF
C2750 a_267_10# gnd 0.03fF
C2751 a_5566_10# vdd 0.02fF
C2752 a_4535_10# gnd 0.03fF
C2753 hi_pb2 b6_q 0.29fF
C2754 gnd s6 0.08fF
C2755 a2_n gnd 0.07fF
C2756 q_s6 s7 0.11fF
C2757 hi_p1 hi_s1_1 0.04fF
C2758 hi_gb0 hi_tb0 0.11fF
C2759 lo_h32 lo_x3t 0.32fF
C2760 a5_q b5_qb 0.03fF
C2761 mode_n gnd 0.07fF
C2762 b0_qb lo_h32b 0.11fF
C2763 b0_q a3_n 0.11fF
C2764 clk a_7754_10# 0.07fF
C2765 a6_qb hi_s2_1 0.21fF
C2766 vdd a5_qb 0.67fF
C2767 s3 s1 0.32fF
C2768 a_8763_56# hi_p2 0.13fF
C2769 lo_g10b b0_qb 0.42fF
C2770 b0_q a0_q 0.63fF
C2771 a_2313_56# a0_q 0.01fF
C2772 a_2202_56# b0_qb 0.01fF
C2773 gnd lo_h12b 0.73fF
C2774 a_5266_10# b3 0.16fF
C2775 gnd s4 0.08fF
C2776 a_3057_56# a1_q 0.01fF
C2777 lo_g10 lo_s2_0 0.25fF
C2778 gnd a_3734_10# 0.06fF
C2779 a2_q a_4256_10# 0.01fF
C2780 hi_g32 gnd 0.13fF
C2781 hi_g0 cout_lo 0.32fF
C2782 a6_n gnd 0.07fF
C2783 gnd gnd 0.30fF
C2784 q_s4 gnd 0.01fF
C2785 q_s5 gnd 0.02fF
C2786 q_s7 gnd 0.02fF
C2787 q_s6 gnd 0.01fF
C2788 b4 gnd 0.06fF
C2789 a4 gnd 0.02fF
C2790 b6 gnd 0.01fF
C2791 a5 gnd 0.01fF
C2792 b5 gnd 0.01fF
C2793 a6 gnd 0.01fF
C2794 a0 gnd 0.09fF
C2795 b2 gnd 0.10fF
C2796 b3 gnd 0.06fF
C2797 a3 gnd 0.01fF
C2798 b0 gnd 0.01fF
C2799 b1 gnd 0.01fF
C2800 c0 gnd 0.12fF
C2801 q_s0 gnd 0.05fF
C2802 q_s3 gnd 0.01fF
C2803 q_s2 gnd 0.03fF
C2804 q_s1 gnd 0.03fF
C2805 q_cout_lo gnd 0.03fF
C2806 clk gnd 0.04fF
C2807 vdd gnd 1.03fF
C2808 a_10776_10# gnd 0.07fF
C2809 a_10702_10# gnd 0.00fF
C2810 a_10408_10# gnd 0.07fF
C2811 a_10334_10# gnd 0.07fF
C2812 a_10260_10# gnd 0.00fF
C2813 a_10186_10# gnd 0.00fF
C2814 a_10062_10# gnd 0.00fF
C2815 a_9988_10# gnd 0.00fF
C2816 a_9864_10# gnd 0.07fF
C2817 a_9790_10# gnd 0.07fF
C2818 a_7904_10# gnd 0.07fF
C2819 a_7680_10# gnd 0.00fF
C2820 a_4790_10# gnd 0.07fF
C2821 a_4290_10# gnd 0.00fF
C2822 a_2956_10# gnd 0.07fF
C2823 a_2882_10# gnd 0.00fF
C2824 a_2808_10# gnd 0.07fF
C2825 a_2734_10# gnd 0.00fF
C2826 a_2528_10# gnd 0.07fF
C2827 a_2322_10# gnd 0.00fF
C2828 a_2160_10# gnd 0.00fF
C2829 a_1954_10# gnd 0.00fF
C2830 a_1836_10# gnd 0.07fF
C2831 a_1662_10# gnd 0.07fF
C2832 a_12150_10# gnd 0.33fF
C2833 a_12042_10# gnd 0.33fF
C2834 a_11934_10# gnd 0.33fF
C2835 a_11910_10# gnd 0.17fF
C2836 a_11802_10# gnd 0.33fF
C2837 cout gnd 1.30fF
C2838 a_11562_10# gnd 0.33fF
C2839 a_11538_10# gnd 0.17fF
C2840 a_11514_10# gnd 0.17fF
C2841 a_11490_10# gnd 0.17fF
C2842 s4 gnd 1.99fF
C2843 a_11290_10# gnd 0.17fF
C2844 s7 gnd 1.84fF
C2845 hi_s3_1 gnd 0.78fF
C2846 hi_c4_0 gnd 1.37fF
C2847 hi_c4_1 gnd 1.37fF
C2848 s5 gnd 1.97fF
C2849 s6 gnd 1.57fF
C2850 a_12195_10# gnd 0.36fF
C2851 a_12167_10# gnd 0.52fF
C2852 a_12087_10# gnd 0.36fF
C2853 a_12059_10# gnd 0.52fF
C2854 a_11979_10# gnd 0.36fF
C2855 a_11951_10# gnd 0.52fF
C2856 a_11847_10# gnd 0.36fF
C2857 a_11819_10# gnd 0.52fF
C2858 a_11607_10# gnd 0.36fF
C2859 a_11579_10# gnd 0.52fF
C2860 hi_h32 gnd 0.92fF
C2861 hi_g32 gnd 1.15fF
C2862 hi_s3_0 gnd 1.33fF
C2863 hi_s2_0 gnd 1.25fF
C2864 hi_s2_1 gnd 1.33fF
C2865 hi_g10b gnd 4.13fF
C2866 hi_h12b gnd 4.27fF
C2867 hi_p0 gnd 1.76fF
C2868 a_10127_56# gnd 0.00fF
C2869 hi_g10 gnd 4.62fF
C2870 hi_pb0 gnd 2.05fF
C2871 a_9929_56# gnd 0.00fF
C2872 hi_h12 gnd 4.25fF
C2873 hi_s1_1 gnd 2.78fF
C2874 hi_s1_0 gnd 2.66fF
C2875 hi_tb0 gnd 1.54fF
C2876 hi_gb0 gnd 1.17fF
C2877 hi_p1 gnd 0.97fF
C2878 a_9485_56# gnd 0.00fF
C2879 hi_pb1 gnd 1.10fF
C2880 hi_g0 gnd 1.62fF
C2881 a_9411_56# gnd 0.00fF
C2882 b4_q gnd 4.66fF
C2883 a_9258_10# gnd 0.33fF
C2884 a4_q gnd 3.98fF
C2885 a_9132_10# gnd 0.33fF
C2886 hi_t0 gnd 1.81fF
C2887 a4_qb gnd 4.10fF
C2888 a_8972_10# gnd 0.33fF
C2889 a4_n gnd 0.70fF
C2890 b4_qb gnd 4.62fF
C2891 a_8822_10# gnd 0.33fF
C2892 b4_n gnd 1.24fF
C2893 hi_p2 gnd 2.46fF
C2894 a_8763_56# gnd 0.00fF
C2895 hi_pb2 gnd 2.37fF
C2896 a_8663_56# gnd 0.00fF
C2897 hi_x3g gnd 3.53fF
C2898 a_8613_56# gnd 0.00fF
C2899 hi_gb2 gnd 1.12fF
C2900 a_8713_56# gnd 0.00fF
C2901 hi_g2 gnd 1.08fF
C2902 a_8457_56# gnd 0.00fF
C2903 hi_x3t gnd 3.52fF
C2904 a_8407_56# gnd 0.00fF
C2905 hi_tb2 gnd 1.18fF
C2906 hi_t2 gnd 1.00fF
C2907 a_8256_10# gnd 0.33fF
C2908 hi_pb3 gnd 2.27fF
C2909 a_8183_56# gnd 0.00fF
C2910 hi_p3 gnd 2.52fF
C2911 b6_n gnd 0.79fF
C2912 a_8119_56# gnd 0.00fF
C2913 a_7978_10# gnd 0.33fF
C2914 a_9303_10# gnd 0.57fF
C2915 a_9275_10# gnd 0.52fF
C2916 a_9177_10# gnd 0.57fF
C2917 a_9149_10# gnd 0.52fF
C2918 a_9017_10# gnd 0.57fF
C2919 a_8989_10# gnd 0.52fF
C2920 a_8867_10# gnd 0.57fF
C2921 a_8839_10# gnd 0.52fF
C2922 b6_qb gnd 4.24fF
C2923 a_8301_10# gnd 0.57fF
C2924 a_8273_10# gnd 0.52fF
C2925 a_8023_10# gnd 0.57fF
C2926 a_7995_10# gnd 0.52fF
C2927 hi_g32b gnd 0.31fF
C2928 a5_qb gnd 5.99fF
C2929 a_7754_10# gnd 0.33fF
C2930 a5_n gnd 0.82fF
C2931 hi_h32b gnd 0.33fF
C2932 a5_q gnd 6.26fF
C2933 a_7554_10# gnd 0.33fF
C2934 a7_qb gnd 4.91fF
C2935 a_7428_10# gnd 0.33fF
C2936 a7_n gnd 0.62fF
C2937 a_7278_10# gnd 0.33fF
C2938 b5_q gnd 6.97fF
C2939 a_7152_10# gnd 0.33fF
C2940 a_7026_10# gnd 0.33fF
C2941 b7_qb gnd 5.95fF
C2942 a_6852_10# gnd 0.33fF
C2943 b7_n gnd 0.72fF
C2944 a_6726_10# gnd 0.33fF
C2945 b5_qb gnd 7.06fF
C2946 a_6576_10# gnd 0.33fF
C2947 b5_n gnd 1.04fF
C2948 a6_qb gnd 5.78fF
C2949 a_6450_10# gnd 0.33fF
C2950 cin_hib gnd 8.80fF
C2951 a6_n gnd 0.86fF
C2952 mode_qb gnd 0.13fF
C2953 a_6244_10# gnd 0.33fF
C2954 mode_q gnd 0.15fF
C2955 a_6118_10# gnd 0.33fF
C2956 mode_n gnd 0.69fF
C2957 a_5968_10# gnd 0.33fF
C2958 a0_n gnd 0.56fF
C2959 a_5818_10# gnd 0.33fF
C2960 a_5692_10# gnd 0.33fF
C2961 a_5566_10# gnd 0.33fF
C2962 b2_n gnd 0.64fF
C2963 a_5392_10# gnd 0.33fF
C2964 b3_n gnd 0.78fF
C2965 a_5266_10# gnd 0.33fF
C2966 a_5140_10# gnd 0.33fF
C2967 a_4990_10# gnd 0.33fF
C2968 a2_n gnd 0.77fF
C2969 a_4864_10# gnd 0.33fF
C2970 a_7799_10# gnd 0.57fF
C2971 a_7771_10# gnd 0.52fF
C2972 a6_q gnd 3.97fF
C2973 b6_q gnd 3.41fF
C2974 b7_q gnd 3.31fF
C2975 a7_q gnd 2.94fF
C2976 a_7599_10# gnd 0.57fF
C2977 a_7571_10# gnd 0.52fF
C2978 a_7473_10# gnd 0.57fF
C2979 a_7445_10# gnd 0.52fF
C2980 a_7323_10# gnd 0.57fF
C2981 a_7295_10# gnd 0.52fF
C2982 a_7197_10# gnd 0.57fF
C2983 a_7169_10# gnd 0.52fF
C2984 a_7071_10# gnd 0.57fF
C2985 a_7043_10# gnd 0.52fF
C2986 a_6897_10# gnd 0.57fF
C2987 a_6869_10# gnd 0.52fF
C2988 a_6771_10# gnd 0.57fF
C2989 a_6743_10# gnd 0.52fF
C2990 a_6621_10# gnd 0.57fF
C2991 a_6593_10# gnd 0.52fF
C2992 a_6495_10# gnd 0.57fF
C2993 a_6467_10# gnd 0.52fF
C2994 a_6289_10# gnd 0.57fF
C2995 a_6261_10# gnd 0.52fF
C2996 a_6163_10# gnd 0.57fF
C2997 a_6135_10# gnd 0.52fF
C2998 a_6013_10# gnd 0.57fF
C2999 a_5985_10# gnd 0.52fF
C3000 a_5863_10# gnd 0.57fF
C3001 a_5835_10# gnd 0.52fF
C3002 a_5737_10# gnd 0.57fF
C3003 a_5709_10# gnd 0.52fF
C3004 a_5611_10# gnd 0.57fF
C3005 a_5583_10# gnd 0.52fF
C3006 a_5437_10# gnd 0.57fF
C3007 a_5409_10# gnd 0.52fF
C3008 a_5311_10# gnd 0.57fF
C3009 a_5283_10# gnd 0.52fF
C3010 a_5185_10# gnd 0.57fF
C3011 a_5157_10# gnd 0.52fF
C3012 a_5035_10# gnd 0.57fF
C3013 a_5007_10# gnd 0.52fF
C3014 a_4909_10# gnd 0.57fF
C3015 a_4881_10# gnd 0.52fF
C3016 lo_g32b gnd 0.29fF
C3017 a_4664_10# gnd 0.33fF
C3018 b0_n gnd 0.66fF
C3019 a_4490_10# gnd 0.33fF
C3020 a_4364_10# gnd 0.33fF
C3021 a3_n gnd 0.99fF
C3022 lo_h32b gnd 0.33fF
C3023 a_4197_56# gnd 0.00fF
C3024 a_4147_56# gnd 0.00fF
C3025 a_4097_56# gnd 0.00fF
C3026 a_3937_56# gnd 0.00fF
C3027 a_3887_56# gnd 0.00fF
C3028 lo_gb2 gnd 1.31fF
C3029 a_4011_56# gnd 0.00fF
C3030 lo_g2 gnd 0.97fF
C3031 a_3734_10# gnd 0.33fF
C3032 b1_n gnd 0.97fF
C3033 a_3608_10# gnd 0.33fF
C3034 a_3549_56# gnd 0.00fF
C3035 lo_gb0 gnd 1.18fF
C3036 lo_g0 gnd 1.42fF
C3037 lo_t0 gnd 1.15fF
C3038 a_3401_56# gnd 0.00fF
C3039 lo_tb2 gnd 1.84fF
C3040 lo_pb3 gnd 3.07fF
C3041 lo_t2 gnd 1.13fF
C3042 lo_p3 gnd 3.03fF
C3043 lo_p1 gnd 1.02fF
C3044 a_3107_56# gnd 0.00fF
C3045 lo_pb1 gnd 1.11fF
C3046 lo_tb0 gnd 1.41fF
C3047 a_3057_56# gnd 0.00fF
C3048 a_4709_10# gnd 0.57fF
C3049 a_4681_10# gnd 0.52fF
C3050 a_4535_10# gnd 0.57fF
C3051 a_4507_10# gnd 0.52fF
C3052 a_4409_10# gnd 0.57fF
C3053 a_4381_10# gnd 0.52fF
C3054 b3_q gnd 3.50fF
C3055 a3_q gnd 2.86fF
C3056 b2_q gnd 3.50fF
C3057 a2_q gnd 3.08fF
C3058 a_3779_10# gnd 0.57fF
C3059 a_3751_10# gnd 0.52fF
C3060 a_3653_10# gnd 0.57fF
C3061 a_3625_10# gnd 0.52fF
C3062 a2_qb gnd 4.28fF
C3063 b2_qb gnd 5.00fF
C3064 b3_qb gnd 4.61fF
C3065 a3_qb gnd 3.59fF
C3066 lo_h12 gnd 3.19fF
C3067 lo_h12b gnd 3.49fF
C3068 lo_h32 gnd 1.67fF
C3069 lo_g32 gnd 1.45fF
C3070 lo_p2 gnd 2.93fF
C3071 lo_x3t gnd 2.54fF
C3072 lo_pb2 gnd 2.75fF
C3073 lo_x3g gnd 2.36fF
C3074 lo_g10 gnd 3.50fF
C3075 b1_qb gnd 5.88fF
C3076 a_1777_56# gnd 0.00fF
C3077 a_1727_56# gnd 0.00fF
C3078 a0_qb gnd 8.01fF
C3079 b0_qb gnd 5.85fF
C3080 a0_q gnd 7.77fF
C3081 b0_q gnd 5.58fF
C3082 lo_g10b gnd 3.38fF
C3083 a_1512_10# gnd 0.33fF
C3084 lo_s3_1 gnd 1.99fF
C3085 lo_s2_0 gnd 1.51fF
C3086 lo_s2_1 gnd 1.88fF
C3087 lo_c4_0 gnd 1.58fF
C3088 lo_pb0 gnd 0.68fF
C3089 lo_s1_1 gnd 2.73fF
C3090 lo_s1_0 gnd 2.94fF
C3091 lo_p0 gnd 1.12fF
C3092 lo_s3_0 gnd 1.67fF
C3093 lo_c4_1 gnd 2.27fF
C3094 c0_q gnd 4.93fF
C3095 c0_qb gnd 4.71fF
C3096 a_946_10# gnd 0.33fF
C3097 a_922_10# gnd 0.17fF
C3098 c0_n gnd 1.24fF
C3099 a_814_10# gnd 0.33fF
C3100 a_790_10# gnd 0.17fF
C3101 s0 gnd 1.70fF
C3102 a1_qb gnd 5.53fF
C3103 a_664_10# gnd 0.33fF
C3104 a_556_10# gnd 0.33fF
C3105 a1_n gnd 0.71fF
C3106 a_406_10# gnd 0.33fF
C3107 a_382_10# gnd 0.17fF
C3108 a_358_10# gnd 0.17fF
C3109 s3 gnd 2.19fF
C3110 a_250_10# gnd 0.33fF
C3111 s2 gnd 2.22fF
C3112 a_142_10# gnd 0.33fF
C3113 a_34_10# gnd 0.33fF
C3114 a_10_10# gnd 0.17fF
C3115 s1 gnd 2.19fF
C3116 cout_lo gnd 16.46fF
C3117 b1_q gnd 5.60fF
C3118 a1_q gnd 5.86fF
C3119 a_1557_10# gnd 0.57fF
C3120 a_1529_10# gnd 0.52fF
C3121 a_991_10# gnd 0.57fF
C3122 a_963_10# gnd 0.52fF
C3123 a_859_10# gnd 0.36fF
C3124 a_831_10# gnd 0.52fF
C3125 a_709_10# gnd 0.57fF
C3126 a_681_10# gnd 0.52fF
C3127 a_601_10# gnd 0.36fF
C3128 a_573_10# gnd 0.52fF
C3129 a_451_10# gnd 0.57fF
C3130 a_423_10# gnd 0.52fF
C3131 a_295_10# gnd 0.36fF
C3132 a_267_10# gnd 0.52fF
C3133 a_187_10# gnd 0.36fF
C3134 a_159_10# gnd 0.52fF
C3135 a_79_10# gnd 0.36fF
C3136 a_51_10# gnd 0.52fF
.ends
