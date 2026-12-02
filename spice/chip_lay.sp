* NGSPICE file created from chip.ext - technology: scmos

.subckt chip vdd gnd a0 a1 a2 a3 b0 b1 b2 b3 c0 clk q_s0 q_s1 q_s2 q_s3 q_cout
M1000 a_3425_56# b2_qb h32 vdd CMOSP w=2.16u l=0.18u
+  ad=5.9292p pd=21.42u as=5.6376p ps=22.5u
M1001 a_3764_56# a1_qb a_3735_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=6.4152p ps=23.4u
M1002 a_4508_10# pb3 x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=2.5758p ps=12.96u
M1003 vdd clk a_27_10# vdd CMOSP w=1.08u l=0.18u
+  ad=270.832p pd=1011.96u as=0.6804p ps=3.42u
M1004 vdd clk a_453_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1005 a_4401_56# g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1006 t2 a2_qb vdd vdd CMOSP w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1007 a_4842_10# b3_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=143.969p ps=669.6u
M1008 a3_q a_5737_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1009 h12b b1_q a_2948_10# gnd CMOSN w=1.08u l=0.18u
+  ad=2.916p pd=14.04u as=1.5552p ps=7.2u
M1010 a_1917_56# b0_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1011 vdd clk a_1679_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1012 s1_1 t0 p1 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1013 h12 a0_qb a_3087_56# vdd CMOSP w=2.16u l=0.18u
+  ad=7.1928p pd=27u as=5.9292p ps=21.42u
M1014 a_2865_56# a0_q a_2916_56# vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=2.3328p ps=7.92u
M1015 a_988_10# clk a_988_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1016 g0 b0_qb a_1164_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=1.5552p ps=5.76u
M1017 vdd p3 a_4649_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=4.2768p ps=16.92u
M1018 a_5968_10# b2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1019 a_4792_10# a3_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1020 gnd clk a_5018_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.96u
M1021 a_3994_10# a1_q g10b gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=4.2768p ps=18.36u
M1022 a_562_10# b0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1023 p3 b3_q a_4792_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1024 a_5118_10# b2_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1025 a_4992_56# b3 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1026 gnd clk a_5442_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.96u
M1027 vdd a_5461_10# a2_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1028 g32b b3_q a_5212_56# vdd CMOSP w=3.24u l=0.18u
+  ad=3.5964p pd=13.5u as=2.916p ps=8.28u
M1029 g32 b3_qb a_3616_56# vdd CMOSP w=3.24u l=0.18u
+  ad=4.374p pd=16.92u as=2.916p ps=8.28u
M1030 gnd a_4887_10# b3_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.458p ps=5.04u
M1031 cout c0_q c4_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.645p ps=14.22u
M1032 q_s0 a_1839_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1033 a_5109_56# b3_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1034 a_5416_56# a2_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1035 p1 a1_qb a_1105_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1036 a_4599_56# t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1037 vdd a_4859_10# a_4887_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1038 pb3 b3_qb a_4742_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=1.1664p ps=4.68u
M1039 a_4088_56# a1_q a_4059_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=5.9292p ps=21.42u
M1040 a0_qb a_331_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1041 gnd a_607_10# b0_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.458p ps=5.04u
M1042 a_3434_10# a3_qb h32 gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=3.159p ps=14.94u
M1043 vdd clk a_177_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1044 gnd a0_qb a_3670_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=1.5552p ps=7.2u
M1045 q_s1 a_1575_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1046 a_1902_10# s0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1047 c4_1 h12b h32 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1048 vdd a_1033_10# a1_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1049 s1_1 tb0 pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=4.374p ps=16.92u
M1050 vdd a_579_10# a_607_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1051 vdd a_55_10# b1_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1052 a_5416_10# clk a_5416_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1053 b1_qb a_55_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1054 a_3096_10# a1_qb h12 gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=4.2768p ps=18.36u
M1055 a_618_10# clk a_607_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1056 h12 b1_qb a_3096_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1057 a_5692_10# a3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1058 a_2874_10# a1_q h12b gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1059 s1 c0_q s1_1 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=1.8225p ps=9.36u
M1060 s0 c0_qb pb0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.3534p ps=12.42u
M1061 cout c0_qb c4_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1062 s2_0 g10b p2 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.187p ps=10.44u
M1063 a_1556_10# a_1530_10# a_1547_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1064 a_1313_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1065 a_3013_56# b0_qb h12 vdd CMOSP w=2.16u l=0.18u
+  ad=5.9292p pd=21.42u as=0p ps=0u
M1066 g2 a2_qb gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0.5832p pd=3.06u as=0p ps=0u
M1067 b2_qb a_5863_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1068 g10 b1_qb a_3764_56# vdd CMOSP w=3.24u l=0.18u
+  ad=4.6656p pd=15.84u as=0p ps=0u
M1069 gnd a_5559_10# a_5598_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1070 a_4992_10# clk a_4992_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1071 a_4142_10# s3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1072 b3_q a_5037_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1073 tb0 a0_q gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3888p pd=2.52u as=0p ps=0u
M1074 a2_qb a_5461_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1075 gnd a_5737_10# a3_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1076 a_3661_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1077 c0_n c0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1078 a_1794_10# s0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1079 a_3994_10# a0_q a_4036_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1080 p2 b2_q a_4324_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1081 gnd a_331_10# a0_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1082 q_cout a_2699_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1083 a_5844_10# a_5818_10# a_5835_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1084 a_4783_56# b3_qb p3 vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=2.3328p ps=7.92u
M1085 gnd clk a_1556_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1086 vdd a_5709_10# a_5737_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1087 p0 b0_q a_1976_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.6767p pd=7.56u as=1.1664p ps=4.68u
M1088 a_286_10# a0_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1089 a_4014_56# a1_q a_3985_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=5.9292p ps=21.42u
M1090 a_10_10# b1_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1091 a_5748_10# clk a_5737_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1092 s1 c0_qb s1_0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8225p ps=9.36u
M1093 pb2 b2_qb a_4274_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=10.44u as=1.1664p ps=4.68u
M1094 s0 c0_q p0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.3534p ps=12.42u
M1095 tb2 a2_q gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0.5832p pd=3.06u as=0p ps=0u
M1096 a_3434_10# a2_qb a_3476_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1097 a_342_10# clk a_331_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1098 a_4733_56# b3_q pb3 vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=2.3328p ps=7.92u
M1099 t2 b2_qb a_4708_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=1.1664p ps=4.68u
M1100 a_4430_10# pb3 x3g gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1101 s1_0 gb0 p1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=2.187p ps=10.44u
M1102 s3 c0_q s3_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=3.645p ps=14.22u
M1103 c4_1 h12b g32 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=2.4786p ps=12.78u
M1104 a_3454_56# a3_qb a_3425_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1105 a_1946_10# a0_qb pb0 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=1.6767p ps=7.56u
M1106 g10b b1_q a_4088_56# vdd CMOSP w=3.24u l=0.18u
+  ad=7.1928p pd=27u as=0p ps=0u
M1107 vdd a_1811_10# a_1839_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1108 a_4059_56# b0_q g10b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1109 a_3022_10# a1_qb h12 gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=0p ps=0u
M1110 vdd clk a_855_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1111 a_1850_10# clk a_1839_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1112 x3t t2 a_4658_10# gnd CMOSN w=1.08u l=0.18u
+  ad=2.5758p pd=12.96u as=0.7776p ps=3.6u
M1113 vdd a_303_10# a_331_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1114 s2_1 h12 pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1115 gnd a_5985_10# a_6024_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1116 gnd a_2369_10# a_2408_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1117 a_5234_10# b2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1118 a_2894_56# a1_q a_2865_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1119 a_3596_10# b2_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1120 a_1530_56# s1 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1121 g10 b1_qb a_3690_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1122 vdd a3_q a_5183_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=5.9292p ps=21.42u
M1123 a_5138_10# a3_q h32b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=1.458p ps=7.02u
M1124 vdd a3_qb a_3587_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1125 gnd b1_qb a_1134_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1126 a_5183_56# b3_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1127 a_3587_56# b3_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1128 a_4628_10# pb3 x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1129 a1_n a1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1130 gnd clk a_5844_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1131 a_2654_10# cout gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1132 vdd a_5863_10# b2_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1133 a3_qb a_5587_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1134 a_5472_10# clk a_5461_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1135 s3 c0_qb s3_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.645p ps=14.22u
M1136 gnd a_5283_10# a_5322_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1137 vdd clk a_4859_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1138 c0_q a_2095_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1139 a_2990_56# b0_q h12b vdd CMOSP w=3.24u l=0.18u
+  ad=2.3328p pd=7.92u as=4.6656p ps=15.84u
M1140 gnd a_5037_10# b3_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1141 a_5818_56# b2_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1142 a_1530_10# clk a_1530_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1143 a_4315_56# b2_qb p2 vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=4.374p ps=16.92u
M1144 a0_n a0 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1145 vdd clk a_5985_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1146 vdd a_5009_10# a_5037_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1147 a_5568_10# a_5542_10# a_5559_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1148 vdd clk a_579_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1149 vdd a_5433_10# a_5461_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1150 a_1967_56# b0_qb p0 vdd CMOSP w=3.24u l=0.18u
+  ad=6.4152p pd=23.4u as=0p ps=0u
M1151 a_5048_10# clk a_5037_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1152 g10b b1_q a_4014_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1153 q_s3 a_4211_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1154 a_4538_10# a2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1155 a_1342_10# a1_qb pb1 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=2.187p ps=10.44u
M1156 vdd a_2671_10# a_2699_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1157 a_3022_10# a0_qb a_3064_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1158 a_5818_10# clk a_5818_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1159 a_3744_10# b0_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=1.5552p pd=7.2u as=0p ps=0u
M1160 c4_0 g10 h32 gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1161 a_2710_10# clk a_2699_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1162 a_3042_56# a1_qb a_3013_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1163 gnd clk a_5568_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1164 a_4488_10# p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1165 h32 b3_qb a_3454_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1166 a_3690_10# a1_qb g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=2.916p ps=14.04u
M1167 a_3735_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1168 a_1014_10# a_988_10# a_1005_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1169 a_4649_56# tb2 x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=5.1516p ps=20.52u
M1170 vdd p3 a_4401_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1171 s2_1 h12b p2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1172 gnd a_1679_10# a_1718_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1173 c0_qb a_2397_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1174 b2_q a_6013_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1175 a_1638_10# s1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1176 a_2948_10# a1_q h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1177 vdd a0_q a_1917_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1178 b3_n b3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1179 a_5542_56# a3_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1180 a_738_10# a_712_10# a_729_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1181 a_3087_56# b0_qb h12 vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1182 a_2916_56# b0_q h12b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1183 a_1164_56# a0_qb vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1184 a_5292_10# a_5266_10# a_5283_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1185 a_2762_10# cout gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1186 gnd b3_q a_5138_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1187 b0_n b0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1188 s3_0 g10 x3g vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=5.1516p ps=20.52u
M1189 a_2378_10# a_2352_10# a_2369_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1190 vdd a_5587_10# a3_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1191 a2_q a_5311_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1192 a_4068_10# a0_q a_4110_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=1.1664p ps=4.68u
M1193 gnd clk a_738_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1194 vdd a3_q a_5109_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1195 gnd a_2095_10# c0_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1196 a_1105_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1197 vdd p3 a_4599_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1198 a_4166_10# s3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1199 a_4742_10# a3_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1200 gnd a_177_10# a_216_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1201 a_4059_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1202 b1_n b1 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1203 a_712_56# b0_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1204 a_4222_10# clk a_4211_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1205 a_2050_10# c0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1206 vdd a_1547_10# a_1575_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1207 vdd a_2067_10# a_2095_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1208 a_3670_10# b0_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1209 gnd clk a_2378_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1210 a_1586_10# clk a_1575_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1211 a_2106_10# clk a_2095_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1212 gnd clk a_1014_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1213 a_5212_10# a3_q g32b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=2.1384p ps=9.18u
M1214 a_462_10# a_436_10# a_453_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1215 a_3616_10# a3_qb g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1216 a_2352_56# c0_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1217 a_5542_10# clk a_5542_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1218 a0_q a_481_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1219 vdd a_757_10# b0_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.916p ps=8.28u
M1220 s2_0 g10b pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=4.374p ps=16.92u
M1221 gnd a0_q a_2948_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1222 vdd a_4183_10# a_4211_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1223 vdd a_5835_10# a_5863_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1224 a_4479_56# gb2 x3g vdd CMOSP w=2.16u l=0.18u
+  ad=4.2768p pd=16.92u as=0p ps=0u
M1225 vdd a1_q a_1313_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1226 h12 b1_qb a_3042_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1227 gnd clk a_5292_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1228 q_s2 a_1707_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1229 a_5874_10# clk a_5863_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1230 vdd a_5311_10# a2_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1231 a_2968_56# a1_q a_2939_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=6.4152p ps=23.4u
M1232 a1_q a_1033_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1233 vdd a_2397_10# c0_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1234 vdd a_6013_10# b2_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1235 a_5266_56# a2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1236 gnd a_855_10# a_894_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1237 vdd a1_qb a_3661_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1238 a_1496_10# a0_qb gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1239 a_36_10# a_10_10# a_27_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1240 a_4036_10# b0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1241 t0 b0_qb a_1496_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0p ps=0u
M1242 a_4324_10# a2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1243 s3_1 h12 x3g vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1244 b0_qb a_757_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1245 p3 a3_qb a_4783_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1246 s3_0 g10 x3t gnd CMOSN w=0.81u l=0.18u
+  ad=1.8225p pd=9.36u as=0p ps=0u
M1247 a_5109_56# a2_q a_5160_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1248 a_1688_10# a_1662_10# a_1679_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1249 a_712_10# clk a_712_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1250 a_1976_10# a0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1251 vdd clk a_2671_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1252 a_3985_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1253 a_4274_10# a2_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1254 a_988_10# a1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1255 a_3764_10# a1_qb g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1256 a_3476_10# b2_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1257 a_5266_10# clk a_5266_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1258 gnd clk a_462_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1259 gnd clk a_36_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1260 b1_q a_205_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1261 vdd a_481_10# a0_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1262 pb3 a3_qb a_4733_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1263 a_4708_10# a2_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1264 x3g g2 a_4410_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1265 a_2352_10# clk a_2352_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1266 a_3425_56# b3_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1267 pb0 b0_qb a_1926_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1268 a_436_56# a0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1269 gnd clk a_1688_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1270 a_3096_10# a0_qb a_3138_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1271 s1_1 tb0 p1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1272 gnd a0_q a_2874_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1273 gnd b0_qb g0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0.3888p ps=2.52u
M1274 a_4658_10# p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1275 b2_n b2 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1276 a_1662_56# s2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1277 a_186_10# a_160_10# a_177_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1278 a_3116_56# a1_qb a_3087_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1279 a_4992_10# b3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1280 gnd b3_q a_5212_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1281 gnd a_5461_10# a2_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1282 a_2865_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1283 gnd b3_qb a_3616_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1284 cout c0_qb c4_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1285 s1_0 gb0 pb1 vdd CMOSP w=1.62u l=0.18u
+  ad=3.645p pd=14.22u as=0p ps=0u
M1286 g2 b2_qb a_4374_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=2.3328p ps=7.92u
M1287 h32b b3_q a_5118_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1288 a_5416_10# a2_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1289 a_1134_10# a1_qb p1 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1290 a_436_10# clk a_436_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1291 x3t t2 a_4608_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1292 gnd a_4859_10# a_4898_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.5832p ps=3.24u
M1293 a_4088_10# a1_q g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1294 tb0 b0_q a_1460_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.7496p pd=5.94u as=1.5552p ps=5.76u
M1295 a_5598_10# clk a_5587_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1296 h12b b1_q a_2968_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1297 q_s1 a_1575_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1298 gnd clk a_186_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1299 a1_qb a_883_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1300 c4_1 h12 h32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1301 a_1902_10# s0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1302 s3_1 h12b x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1303 p2 a2_qb a_4315_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1304 s1_1 t0 pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1305 gnd a_1033_10# a1_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1306 gnd a_579_10# a_618_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1307 vdd clk a_2067_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1308 gnd a_55_10# b1_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.458p ps=5.04u
M1309 p0 a0_qb a_1967_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1310 b1_qb a_55_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1311 vdd a_1005_10# a_1033_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1312 a_10_10# clk a_10_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1313 pb2 a2_qb a_4265_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=6.4152p ps=23.4u
M1314 cout c0_q c4_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1315 s0 c0_q pb0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1316 tb2 b2_q a_4572_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=2.3328p ps=7.92u
M1317 a_4265_56# b2_q pb2 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1318 pb1 b1_qb a_1322_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1319 a_1044_10# clk a_1033_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1320 a_864_10# a_838_10# a_855_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1321 b2_qb a_5863_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1322 a_3064_10# b0_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1323 vdd a_729_10# a_757_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1324 a_4401_56# gb2 x3g vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1325 c4_0 g10 g32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1326 gnd b1_qb a_3764_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1327 a_1662_10# clk a_1662_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1328 vdd clk a_4183_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1329 vdd a_205_10# b1_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1330 a_1917_56# b0_q pb0 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1331 a_768_10# clk a_757_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1332 a_3013_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1333 s2 c0_q s2_0 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1334 g10 b1_qb a_3670_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1335 vdd a1_qb a_3735_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1336 a_160_56# b1 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1337 x3t pb3 a_4649_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1338 gnd b3_qb a_4812_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1339 gnd a_5709_10# a_5748_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1340 g32b a2_q a_5183_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1341 a_3587_56# a2_qb a_3638_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1342 a_4014_10# a1_q g10b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1343 a3_n a3 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1344 h12 b1_qb a_3116_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1345 h12b b1_q a_2894_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1346 s0 c0_qb p0 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1347 a_4599_56# tb2 x3t vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1348 vdd clk a_5709_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1349 b3_qb a_4887_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1350 gnd b3_q a_4762_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1351 a_160_10# clk a_160_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1352 a_5994_10# a_5968_10# a_5985_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1353 s3 c0_qb s3_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1354 gnd b1_q a_4088_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1355 a_3454_10# a3_qb h32 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1356 gnd a_1811_10# a_1850_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1357 a_4110_10# b0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1358 a_1770_10# s2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1359 gnd clk a_864_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1360 b0_q a_607_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1361 vdd a_883_10# a1_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1362 vdd a1_q a_1105_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1363 a_492_10# clk a_481_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1364 vdd a1_q a_4059_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1365 vdd clk a_1811_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1366 a_4868_10# a_4842_10# a_4859_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1367 gnd a_303_10# a_342_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1368 a_2894_10# a1_q h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1369 a_838_56# a1_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1370 gnd b1_qb a_3690_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1371 a_1530_10# s1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1372 vdd b2_q gb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1373 a_5192_10# a3_q g32b gnd CMOSN w=1.62u l=0.18u
+  ad=2.187p pd=9.18u as=0p ps=0u
M1374 vdd clk a_303_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1375 a_1313_56# b1_q pb1 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1376 gb0 a0_q vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1377 g32b b3_q a_5192_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1378 a_3596_10# a3_qb g32 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1379 vdd b0_q gb0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1380 g32 b3_qb a_3596_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1381 a2_n a2 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1382 a_3735_56# a0_qb a_3786_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1383 a_588_10# a_562_10# a_579_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1384 a3_qb a_5587_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1385 gnd a_5863_10# b2_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1386 vdd a_27_10# a_55_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1387 vdd a_453_10# a_481_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1388 s3 c0_q s3_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=1.8225p ps=9.36u
M1389 s2 c0_qb s2_1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=3.645p ps=14.22u
M1390 gnd clk a_4868_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1391 a_4479_56# g2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1392 a_2948_10# b0_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1393 a_66_10# clk a_55_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1394 a_838_10# clk a_838_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1395 x3g pb3 a_4479_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1396 a_5818_10# b2_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1397 gnd b2_qb a_4344_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1398 a0_n a0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1399 a_4842_56# b3_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1400 a_2939_56# b1_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1401 gnd clk a_5994_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1402 a3_q a_5737_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1403 gnd a_5009_10# a_5048_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1404 gnd clk a_588_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1405 gnd a_5433_10# a_5472_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1406 gnd b0_qb a_1996_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1407 gnd b1_q a_4014_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1408 a_5968_56# b2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1409 vdd clk a_5009_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1410 gnd a_2671_10# a_2710_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1411 a_562_56# b0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1412 vdd a1_q a_3985_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1413 vdd a3_q a_4783_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1414 a_4783_56# b3_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1415 a_5160_56# b2_q h32b vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1416 vdd clk a_5433_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1417 vdd a_4887_10# b3_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1418 q_s0 a_1839_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1419 a_3042_10# a1_qb h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1420 g10 b1_qb a_3744_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1421 gnd b3_qb a_3454_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1422 gnd tb2 a_4678_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.7776p ps=3.6u
M1423 a_4733_56# b3_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1424 a_4410_10# p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1425 a0_qb a_331_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1426 a_5968_10# clk a_5968_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1427 vdd a_607_10# b0_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1428 b2_q a_6013_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1429 c0_qb a_2397_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1430 a_5542_10# a3_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1431 a_1638_10# s1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1432 vdd a3_qb a_3425_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1433 a_1926_10# a0_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1434 a_3661_56# a0_qb a_3712_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.3328p ps=7.92u
M1435 a_3138_10# b0_qb gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1436 a_2874_10# b0_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1437 g0 a0_qb gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1438 a_4842_10# clk a_4842_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1439 vdd a1_qb a_3087_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1440 a_3087_56# b1_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1441 s1 c0_qb s1_1 vdd CMOSP w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=0p ps=0u
M1442 vdd a1_q a_2865_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1443 a2_q a_5311_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1444 a_5692_56# a3 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1445 gnd a_5587_10# a3_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1446 s3_0 g10b x3g gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1447 s2_0 g10 p2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1448 a_4374_56# a2_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1449 a_5118_10# a3_q h32b gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1450 p1 b1_q a_1114_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.1664p ps=4.68u
M1451 a_4608_10# p3 gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1452 a_562_10# clk a_562_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1453 g10b b1_q a_4068_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1454 vdd a_5559_10# a_5587_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1455 a_4142_10# s3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1456 b1_n b1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1457 a_1460_56# a0_q vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1458 b3_q a_5037_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1459 a_712_10# b0_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1460 gnd a_2067_10# a_2106_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1461 gnd a_1547_10# a_1586_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1462 a2_qb a_5461_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1463 vdd a_5737_10# a3_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1464 a_1794_56# s0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1465 c0_n c0 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1466 g10b a0_q a_3985_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1467 vdd a_331_10# a0_qb vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1468 a_4315_56# b2_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1469 a_894_10# clk a_883_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1470 q_cout a_2699_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1471 vdd clk a_1547_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1472 a_286_56# a0_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1473 a_1967_56# b0_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1474 a_10_56# b1_n vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1475 a_2352_10# c0_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1476 a0_q a_481_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1477 s1 c0_q s1_0 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1478 gnd a_757_10# b0_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1479 a_4265_56# b2_qb vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1480 s2_0 g10 pb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1481 h32 a2_qb a_3425_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1482 a_4572_56# a2_q vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1483 gnd a_5835_10# a_5874_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1484 gnd a_4183_10# a_4222_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1485 gnd gb2 a_4508_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1486 a_1322_10# a1_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1487 gnd b1_qb a_3042_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1488 s1_0 g0 p1 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1489 x3g pb3 a_4401_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1490 vdd b2_qb t2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1491 gnd a_5311_10# a2_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1492 q_s2 a_1707_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1493 a_2680_10# a_2654_10# a_2671_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1494 c4_1 h12 g32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1495 a_2968_10# a1_q h12b gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1496 pb0 a0_qb a_1917_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1497 a_5692_10# clk a_5692_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1498 vdd a1_qb a_3013_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1499 a_5266_10# a2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1500 gnd a_6013_10# b2_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1501 gnd a_2397_10# c0_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1502 a_286_10# clk a_286_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1503 a_3670_10# a1_qb g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1504 a_4649_56# t2 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1505 s3_1 h12b x3g gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1506 a_5322_10# clk a_5311_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1507 vdd a_2369_10# a_2397_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1508 s2_1 h12b pb2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1509 a_4812_10# a3_qb p3 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1510 gnd a2_q a_5118_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1511 vdd a_5985_10# a_6013_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1512 a_5183_56# b2_q g32b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1513 a_3638_56# b2_qb g32 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1514 g10b b1_q a_3994_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1515 gnd clk a_2680_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1516 a_6024_10# clk a_6013_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1517 a_2408_10# clk a_2397_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1518 a_1794_10# clk a_1794_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1519 a_5138_56# a3_q a_5109_56# vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1520 a1_n a1 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1521 a_1105_56# b1_qb p1 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1522 x3t pb3 a_4599_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1523 a_4762_10# a3_qb pb3 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1524 b1_q a_205_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1525 a_2654_56# cout vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1526 gnd a_481_10# a0_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1527 vdd clk a_5835_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1528 a_4898_10# clk a_4887_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1529 c0_q a_2095_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1530 h32 b3_qb a_3434_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1531 vdd a_5283_10# a_5311_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1532 a_436_10# a0 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1533 vdd a_5037_10# b3_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1534 b2_n b2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1535 a_4192_10# a_4166_10# a_4183_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1536 a_1662_10# s2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1537 a_3116_10# a1_qb h12 gnd CMOSN w=1.08u l=0.18u
+  ad=0.972p pd=3.96u as=0p ps=0u
M1538 h12b b1_q a_2874_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1539 q_s3 a_4211_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1540 a_2076_10# a_2050_10# a_2067_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1541 gb2 a2_q vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1542 s1_0 g0 pb1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1543 pb1 a1_qb a_1313_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1544 h12 a0_qb a_3013_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1545 gnd b2_qb g2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1546 a_3786_56# b0_qb g10 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1547 c4_0 g10b h32 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1548 gnd b0_q tb0 gnd CMOSN w=0.54u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1549 vdd p3 a_4479_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1550 gnd b1_q a_2968_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1551 a1_qb a_883_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1552 vdd clk a_5559_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1553 a_3690_56# a1_qb a_3661_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1554 a_4344_10# a2_qb p2 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1555 s3_1 h12 x3t gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1556 vdd a_1679_10# a_1707_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1557 s2_1 h12 p2 vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1558 gnd clk a_2076_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1559 a_2654_10# clk a_2654_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1560 vdd a1_q a_2939_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1561 b3_n b3 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1562 a_1996_10# a0_qb p0 gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1563 a_1718_10# clk a_1707_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1564 gnd a_1005_10# a_1044_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1565 a_4294_10# a2_qb pb2 gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=0p ps=0u
M1566 gnd b2_q tb2 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1567 a_2762_10# cout vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=5.58u as=0p ps=0u
M1568 gnd b2_q a_4294_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1569 gnd gb2 a_4430_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1570 gnd a_729_10# a_768_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1571 h32b b3_q a_5138_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1572 b0_n b0 vdd vdd CMOSP w=1.08u l=0.18u
+  ad=1.0692p pd=4.14u as=0p ps=0u
M1573 c4_0 g10b g32 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1574 gnd clk a_4192_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1575 gnd b0_q a_1946_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1576 gnd a_205_10# b1_q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1577 g10b a0_q a_4059_56# vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1578 h12 b1_qb a_3022_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1579 a_5718_10# a_5692_10# a_5709_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1580 vdd clk a_729_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1581 s2 c0_qb s2_0 gnd CMOSN w=0.81u l=0.18u
+  ad=1.3122p pd=6.48u as=0p ps=0u
M1582 vdd a_2095_10# c0_q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1583 a_3744_10# a1_qb g10 gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1584 a_4166_56# s3 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1585 a_312_10# a_286_10# a_303_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1586 a_4678_10# pb3 x3t gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1587 a_160_10# b1 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1588 vdd a_177_10# a_205_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1589 vdd a3_q a_4733_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1590 a_2050_56# c0 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0.7776p pd=5.04u as=0p ps=0u
M1591 a_5192_10# a2_q a_5234_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1592 gnd a2_qb a_3596_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1593 a_216_10# clk a_205_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0.8748p ps=3.78u
M1594 a_3712_56# b0_qb g10 vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1595 a3_n a3 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1596 vdd clk a_2369_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1597 gnd b1_qb a_3116_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1598 vdd clk a_1005_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1599 gnd b1_q a_2894_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1600 a_1820_10# a_1794_10# a_1811_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1601 a_5212_56# a3_q a_5183_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1602 a_3616_56# a3_qb a_3587_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1603 gnd tb2 a_4628_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1604 b3_qb a_4887_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1605 gnd clk a_5718_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1606 a_4166_10# clk a_4166_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1607 a_2939_56# a0_q a_2990_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1608 a_2050_10# clk a_2050_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0p ps=0u
M1609 a_1770_10# s2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0p ps=0u
M1610 a_1114_10# a1_q gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1611 b0_q a_607_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1612 vdd clk a_5283_10# vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0.6804p ps=3.42u
M1613 gnd a_883_10# a1_qb gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1614 a_4068_10# a1_q g10b gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1615 a_5442_10# a_5416_10# a_5433_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.0206p ps=4.5u
M1616 gnd clk a_1820_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1617 a1_q a_1033_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1618 a_838_10# a1_n gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=0p ps=0u
M1619 vdd a_855_10# a_883_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1620 t0 a0_qb vdd vdd CMOSP w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1621 vdd b0_qb t0 vdd CMOSP w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1622 a_3985_56# b0_q g10b vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1623 vdd a2_q a_4315_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1624 gb2 b2_q a_4538_10# gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1625 gnd b1_q a_1342_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1626 gnd clk a_312_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1627 b0_qb a_757_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1628 a_1200_10# a0_q gnd gnd CMOSN w=1.08u l=0.18u
+  ad=0.7776p pd=3.6u as=0p ps=0u
M1629 s3_0 g10b x3t vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1630 a2_n a2 gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.5346p pd=3.06u as=0p ps=0u
M1631 gb0 b0_q a_1200_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.8748p pd=3.78u as=0p ps=0u
M1632 gnd a0_qb a_3744_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1633 vdd a0_q a_1967_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1634 gnd a_453_10# a_492_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1635 gnd a_27_10# a_66_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1636 s2 c0_q s2_1 gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1637 a_988_56# a1 vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1638 vdd a2_q a_4265_56# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1639 a_5018_10# a_4992_10# a_5009_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=1.0206p ps=4.5u
M1640 x3g g2 a_4488_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 gb0 vdd 0.20fF
C1 a_5109_56# h32b 0.15fF
C2 a0_q s1_0 0.32fF
C3 a_2939_56# a_2968_56# 0.02fF
C4 vdd a_2671_10# 0.33fF
C5 a_4479_56# g2 0.10fF
C6 pb3 gb2 0.17fF
C7 p3 a_4401_56# 0.01fF
C8 a_4783_56# b3_q 0.10fF
C9 vdd a_5266_10# 0.02fF
C10 g32b b2_q 0.29fF
C11 s1_0 gnd 0.32fF
C12 a0_q a0_qb 5.67fF
C13 a0_qb s3_1 0.32fF
C14 h32b gnd 0.07fF
C15 a0_q s3_0 0.32fF
C16 b0_qb s3 2.01fF
C17 s3_1 s3_0 1.15fF
C18 a_5863_10# gnd 0.03fF
C19 a0_qb gnd 0.90fF
C20 s3_0 gnd 0.32fF
C21 clk a_10_10# 0.07fF
C22 a0_q a_1967_56# 0.01fF
C23 a_4733_56# b3_qb 0.10fF
C24 a_5416_10# gnd 0.06fF
C25 a_1313_56# a1_q 0.01fF
C26 a_4265_56# a_4315_56# 0.05fF
C27 vdd a_4059_56# 0.34fF
C28 a_4324_10# a2_q 0.02fF
C29 a_3434_10# b2_qb 0.01fF
C30 gnd a_2397_10# 0.03fF
C31 a2_qb a_3476_10# 0.00fF
C32 b2_qb a_3596_10# 0.01fF
C33 pb2 h12b 0.11fF
C34 p3 a2_q 0.90fF
C35 h32b b2_q 0.12fF
C36 a_4166_10# s3 0.16fF
C37 a_5192_10# a_5234_10# 0.01fF
C38 a_2874_10# a0_q 0.06fF
C39 a_2865_56# a1_q 0.01fF
C40 a_1105_56# vdd 0.25fF
C41 a_988_10# clk 0.07fF
C42 a_5283_10# gnd 0.03fF
C43 a_2874_10# gnd 0.05fF
C44 pb0 s2 0.21fF
C45 a_331_10# clk 0.25fF
C46 a_453_10# vdd 0.33fF
C47 g2 a2_qb 0.15fF
C48 a1_q h12b 0.85fF
C49 b1_q a_2894_56# 0.03fF
C50 clk a0 0.03fF
C51 vdd a_3661_56# 0.18fF
C52 a3_qb a_5587_10# 0.14fF
C53 a_1839_10# clk 0.25fF
C54 c0 a1_qb 0.21fF
C55 vdd a3_qb 0.41fF
C56 a3_q b3_n 0.42fF
C57 vdd pb0 0.25fF
C58 a_1322_10# a1_q 0.02fF
C59 a_303_10# a_286_10# 0.31fF
C60 vdd x3t 0.53fF
C61 a_3661_56# g10 0.01fF
C62 clk pb2 0.32fF
C63 a3_qb g32 0.42fF
C64 a3_qb g10 0.11fF
C65 a2_q a_5311_10# 0.14fF
C66 vdd a_436_10# 0.02fF
C67 c0 s0 0.21fF
C68 b1_q s2 0.42fF
C69 g32 x3t 0.32fF
C70 b3_qb a_3425_56# 0.11fF
C71 tb2 pb3 0.06fF
C72 a_5009_10# clk 0.10fF
C73 g10 x3t 0.08fF
C74 g10b x3g 0.08fF
C75 c4_1 s2_0 0.32fF
C76 clk c0_qb 1.16fF
C77 a_2762_10# gnd 0.03fF
C78 a_5433_10# a_5461_10# 0.28fF
C79 vdd a1 0.13fF
C80 b3_q a3_qb 0.03fF
C81 a_988_10# a_1005_10# 0.31fF
C82 clk b0 0.03fF
C83 a_1105_56# b1_qb 0.13fF
C84 b3_qb h32 0.52fF
C85 p2 x3t 0.21fF
C86 p1 a1_qb 0.27fF
C87 g32b vdd 0.24fF
C88 b0_qb h12b 0.84fF
C89 s3 h12b 1.64fF
C90 c0 s1 0.21fF
C91 a_838_10# vdd 0.02fF
C92 a_3434_10# gnd 0.01fF
C93 clk a_729_10# 0.10fF
C94 vdd a_757_10# 0.15fF
C95 vdd b1_q 1.54fF
C96 s1_1 p1 0.37fF
C97 a_3596_10# gnd 0.05fF
C98 a_3661_56# b1_qb 0.11fF
C99 b0_qb a_3013_56# 0.23fF
C100 b3_q g32b 0.63fF
C101 a_3985_56# vdd 0.34fF
C102 g32 b1_q 0.32fF
C103 pb0 b1_qb 0.21fF
C104 g10 a_3670_10# 0.18fF
C105 x3t b1_qb 0.11fF
C106 a_4068_10# a_4110_10# 0.01fF
C107 p2 b1_q 0.21fF
C108 a2 gnd 0.01fF
C109 a_1114_10# a1_q 0.02fF
C110 c0 c0_n 0.71fF
C111 vdd s1_0 0.06fF
C112 a1_q a_4068_10# 0.19fF
C113 h32b vdd 0.21fF
C114 a_453_10# a_481_10# 0.28fF
C115 clk a_5835_10# 0.10fF
C116 vdd a_5863_10# 0.15fF
C117 b3 b3_n 0.17fF
C118 b1_q q_s0 0.11fF
C119 a_3022_10# gnd 0.01fF
C120 vdd a0_qb 0.68fF
C121 clk b0_qb 0.95fF
C122 a_712_10# a_729_10# 0.31fF
C123 a_303_10# gnd 0.03fF
C124 vdd s3_0 0.06fF
C125 clk s3 0.45fF
C126 a_5737_10# gnd 0.03fF
C127 pb3 b3_qb 0.86fF
C128 a_2671_10# a_2699_10# 0.28fF
C129 s1_1 q_s1 0.01fF
C130 a_1917_56# a0_q 0.01fF
C131 b1_qb a_3670_10# 0.01fF
C132 b1_qb b1_q 5.73fF
C133 b1 gnd 0.23fF
C134 a0_qb g10 0.42fF
C135 b0_q g10b 0.36fF
C136 pb3 x3g 0.63fF
C137 a_1811_10# gnd 0.03fF
C138 g10 s3_0 0.58fF
C139 h32b b3_q 0.63fF
C140 a_4992_10# a_5009_10# 0.31fF
C141 a_855_10# a_883_10# 0.28fF
C142 a2 b2_q 0.41fF
C143 a_5416_10# vdd 0.02fF
C144 a1_q a_3994_10# 0.19fF
C145 vdd a_1967_56# 0.25fF
C146 s2_0 a2_qb 0.21fF
C147 b2_qb gnd 0.03fF
C148 t0 a1_qb 0.51fF
C149 s2_0 pb2 0.04fF
C150 vdd a_2397_10# 0.15fF
C151 clk a_2369_10# 0.10fF
C152 a_3735_56# a_3786_56# 0.01fF
C153 c0_q s3_1 0.09fF
C154 b1_n a_10_10# 0.16fF
C155 gnd a_286_10# 0.06fF
C156 clk b3_n 0.03fF
C157 a_4887_10# gnd 0.03fF
C158 a_5192_10# a3_q 0.19fF
C159 a_5234_10# a2_q 0.00fF
C160 s2_0 c0_qb 0.09fF
C161 c0_q gnd 0.03fF
C162 a1_qb pb1 0.27fF
C163 c4_1 c4_0 0.96fF
C164 a_2865_56# h12b 0.15fF
C165 t0 s1_1 0.22fF
C166 a_4166_10# clk 0.07fF
C167 vdd a_5283_10# 0.33fF
C168 a1_n a0_q 0.21fF
C169 c0_q a_2095_10# 0.14fF
C170 a1_n gnd 0.28fF
C171 t2 clk 0.32fF
C172 a_4599_56# vdd 0.21fF
C173 a_1033_10# gnd 0.03fF
C174 s2_0 a1_q 0.32fF
C175 s1_1 pb1 0.23fF
C176 t0 s1 0.11fF
C177 a_3735_56# b0_qb 0.10fF
C178 a_1575_10# gnd 0.03fF
C179 a_3434_10# a_3454_10# 0.01fF
C180 a2_qb a2_q 0.42fF
C181 b2_qb b2_q 0.42fF
C182 p1 gb0 0.06fF
C183 s1_1 b0_q 0.32fF
C184 a_4783_56# b3_qb 0.13fF
C185 s1_0 tb0 0.13fF
C186 a_27_10# a_10_10# 0.31fF
C187 p3 pb3 1.41fF
C188 a_4059_56# a_4088_56# 0.02fF
C189 a_5183_56# b2_q 0.23fF
C190 s0 p0 0.04fF
C191 a0_qb tb0 0.32fF
C192 vdd a_2762_10# 0.02fF
C193 s1_1 p0 0.21fF
C194 a0_q s3_1 0.32fF
C195 a_5985_10# a_6013_10# 0.28fF
C196 a_205_10# gnd 0.03fF
C197 a0_q gnd 0.93fF
C198 cout b0_q 0.42fF
C199 s2_1 a0_qb 0.32fF
C200 s2_1 s3_0 0.11fF
C201 s3_1 gnd 0.32fF
C202 a_607_10# gnd 0.03fF
C203 clk h12b 0.84fF
C204 c4_1 h12 1.16fF
C205 c4_1 h32 0.39fF
C206 a0 a0_n 0.42fF
C207 g0 a1_qb 0.49fF
C208 tb2 x3t 0.24fF
C209 a_4274_10# a2_q 0.02fF
C210 a_2352_10# c0_n 0.16fF
C211 g32 a_3596_10# 0.18fF
C212 a2_qb c4_0 0.33fF
C213 gnd a_2095_10# 0.03fF
C214 b3 clk 0.24fF
C215 a2 vdd 0.62fF
C216 a_5109_56# b2_q 0.10fF
C217 a_4142_10# s3 0.14fF
C218 a_1105_56# p1 0.13fF
C219 c0_qb c4_0 0.09fF
C220 c4_1 a1_qb 0.32fF
C221 a_4649_56# pb3 0.01fF
C222 a_4783_56# p3 0.13fF
C223 a_2948_10# b0_q 0.01fF
C224 g2 clk 0.32fF
C225 a_55_10# gnd 0.03fF
C226 b2_q gnd 0.03fF
C227 a_303_10# vdd 0.33fF
C228 a_4315_56# a2_qb 0.01fF
C229 vdd a_5737_10# 0.15fF
C230 a1_q c4_0 0.32fF
C231 clk a_5709_10# 0.10fF
C232 a_5968_10# clk 0.07fF
C233 c0_q s2 1.05fF
C234 vdd b1 0.13fF
C235 a_1707_10# clk 0.25fF
C236 a_1811_10# vdd 0.33fF
C237 gb0 b0_q 0.43fF
C238 vdd a_1917_56# 0.21fF
C239 clk a_1794_10# 0.07fF
C240 a2_q b3_n 0.21fF
C241 a3_q a_5118_10# 0.11fF
C242 vdd b2_qb 1.37fF
C243 b1_q a_2939_56# 0.11fF
C244 a_3661_56# a_3690_56# 0.02fF
C245 b1_q a_4088_56# 0.03fF
C246 q_cout a1_q 0.11fF
C247 a3_qb a_3587_56# 0.01fF
C248 g32 b2_qb 0.30fF
C249 vdd a_286_10# 0.02fF
C250 g10b a2_qb 0.84fF
C251 a_4887_10# vdd 0.15fF
C252 a_4859_10# clk 0.10fF
C253 a_4479_56# pb3 0.01fF
C254 a_1996_10# a0_qb 0.03fF
C255 a3_qb b3_qb 0.34fF
C256 c4_1 cout 0.04fF
C257 a_2654_10# gnd 0.06fF
C258 a2_q a3_q 1.34fF
C259 clk a_2050_10# 0.07fF
C260 vdd c0_q 1.62fF
C261 p2 b2_qb 0.33fF
C262 b3_qb x3t 0.32fF
C263 a2_qb h32 0.22fF
C264 pb2 h12 0.08fF
C265 a_5416_10# a2_n 0.16fF
C266 a_5183_56# vdd 0.34fF
C267 x3t x3g 2.21fF
C268 a_3022_10# b1_qb 0.01fF
C269 a_4211_10# gnd 0.03fF
C270 a_3096_10# b0_qb 0.01fF
C271 p1 b1_q 0.60fF
C272 c0 s1_0 0.25fF
C273 a1_n vdd 0.11fF
C274 a_712_10# clk 0.07fF
C275 a_4992_10# b3 0.16fF
C276 vdd a_1033_10# 0.15fF
C277 clk a_1005_10# 0.10fF
C278 vdd a_1575_10# 0.08fF
C279 clk a_1547_10# 0.10fF
C280 a_1200_10# a0_q 0.01fF
C281 b3_q a_5183_56# 0.11fF
C282 b0_q a_4059_56# 0.23fF
C283 c0 a0_qb 0.21fF
C284 b0_n b0 0.32fF
C285 a2_qb a1_qb 0.21fF
C286 b2_qb b1_qb 0.21fF
C287 g10b a1_q 2.00fF
C288 q_s3 gnd 0.11fF
C289 b3_qb b1_q 0.21fF
C290 p1 s1_0 0.04fF
C291 h12 a1_q 0.84fF
C292 s2 gnd 0.08fF
C293 a_4401_56# g2 0.10fF
C294 a_1902_10# s0 0.13fF
C295 h32 a1_q 0.32fF
C296 x3g b1_q 0.21fF
C297 c0_q b1_qb 1.16fF
C298 g0 gb0 0.85fF
C299 a_5109_56# vdd 0.18fF
C300 a_4992_10# clk 0.07fF
C301 a_5818_10# a_5835_10# 0.31fF
C302 a_4733_56# a3_q 0.01fF
C303 a1_q q_s2 0.11fF
C304 b1_q q_s1 0.11fF
C305 a_4599_56# tb2 0.13fF
C306 a_205_10# vdd 0.15fF
C307 a_177_10# clk 0.10fF
C308 c0_qb s0 0.25fF
C309 vdd a0_q 0.68fF
C310 vdd s3_1 0.06fF
C311 clk a_579_10# 0.10fF
C312 vdd a_607_10# 0.15fF
C313 a_5968_10# b2 0.16fF
C314 a_5587_10# gnd 0.03fF
C315 a_4166_10# a_4183_10# 0.31fF
C316 p3 a3_qb 0.27fF
C317 s1_1 c0_qb 0.32fF
C318 a1_qb a1_q 4.58fF
C319 clk b2 0.03fF
C320 a0_q g10 0.84fF
C321 a_1679_10# gnd 0.03fF
C322 b0_qb a_3712_56# 0.01fF
C323 p3 x3t 0.21fF
C324 a_838_10# a_855_10# 0.31fF
C325 a_5109_56# b3_q 0.11fF
C326 a_3764_56# b1_qb 0.03fF
C327 g32 gnd 0.13fF
C328 a_3670_10# a_3690_10# 0.02fF
C329 pb0 b0_q 0.22fF
C330 g10 gnd 0.73fF
C331 clk a_2067_10# 0.10fF
C332 b0_qb h12 0.36fF
C333 vdd a_2095_10# 0.15fF
C334 c0_qb s1 0.25fF
C335 b0_q x3t 0.21fF
C336 a1_q s0 0.42fF
C337 p2 gnd 0.10fF
C338 x3g s3_0 0.04fF
C339 a0_q a_4036_10# 0.00fF
C340 b3_q gnd 0.03fF
C341 a3_n a3_qb 0.11fF
C342 a_5192_10# a2_q 0.11fF
C343 cout c0_qb 0.54fF
C344 pb0 p0 0.48fF
C345 a_2050_10# a_2067_10# 0.31fF
C346 a1_q s1 0.42fF
C347 b1_q pb1 0.33fF
C348 gnd q_s0 0.03fF
C349 a_55_10# vdd 0.15fF
C350 vdd b2_q 1.37fF
C351 a2 a2_n 0.36fF
C352 a_3096_10# a_3138_10# 0.01fF
C353 b0_qb a_3744_10# 0.01fF
C354 b0_q b1_q 6.14fF
C355 b1_qb gnd 0.03fF
C356 q_s3 a_4211_10# 0.05fF
C357 p2 b2_q 0.37fF
C358 b2_n gnd 0.28fF
C359 a_3985_56# b0_q 0.23fF
C360 s1_1 b0_qb 0.32fF
C361 t0 a0_qb 0.32fF
C362 b3_q b2_q 1.29fF
C363 s1_0 pb1 0.04fF
C364 a_1770_10# gnd 0.06fF
C365 b1_q p0 0.21fF
C366 a_4649_56# x3t 0.12fF
C367 a1_q c0_n 0.21fF
C368 a0_q tb0 0.47fF
C369 vdd a_2654_10# 0.02fF
C370 clk b1_n 0.03fF
C371 a0_q a_481_10# 0.14fF
C372 cout b0_qb 0.42fF
C373 s2_1 a0_q 0.32fF
C374 a_55_10# b1_qb 0.14fF
C375 tb0 gnd 0.31fF
C376 gb2 gnd 0.03fF
C377 vdd a_4211_10# 0.08fF
C378 s2_1 s3_1 0.11fF
C379 cout s3 0.70fF
C380 a0_qb b0_q 0.03fF
C381 a_2948_10# a1_q 0.11fF
C382 a_481_10# gnd 0.03fF
C383 s2_1 gnd 0.32fF
C384 a3 gnd 0.23fF
C385 clk a0_n 0.03fF
C386 b1 a_160_10# 0.16fF
C387 a_1313_56# a1_qb 0.01fF
C388 a0_qb p0 0.27fF
C389 b0_q a_1967_56# 0.10fF
C390 a_5542_10# gnd 0.06fF
C391 gb0 a1_q 0.32fF
C392 b3_qb a_3596_10# 0.01fF
C393 q_s3 vdd 0.02fF
C394 clk a_4183_10# 0.10fF
C395 a_3434_10# b3_qb 0.01fF
C396 h12 h12b 0.60fF
C397 vdd s2 0.87fF
C398 clk a_1530_10# 0.07fF
C399 a_5037_10# gnd 0.03fF
C400 a_27_10# clk 0.10fF
C401 gb2 b2_q 0.88fF
C402 a_1967_56# p0 0.13fF
C403 a_2874_10# b0_q 0.01fF
C404 a_4599_56# p3 0.01fF
C405 h12 a_3013_56# 0.01fF
C406 a_5461_10# gnd 0.03fF
C407 a_4265_56# b2_qb 0.10fF
C408 g0 s1_0 0.58fF
C409 clk a_5559_10# 0.10fF
C410 vdd a_5587_10# 0.15fF
C411 a_5818_10# clk 0.07fF
C412 a_1679_10# vdd 0.33fF
C413 g0 a0_qb 0.47fF
C414 a2_q a_5118_10# 0.06fF
C415 vdd g32 0.45fF
C416 s2 q_s0 0.11fF
C417 vdd g10 0.44fF
C418 a1_qb a_3013_56# 0.01fF
C419 a1_q a_4059_56# 0.01fF
C420 b1_q a_4014_56# 0.03fF
C421 a_988_10# a1 0.16fF
C422 vdd p2 0.38fF
C423 g10 g32 0.07fF
C424 a_3587_56# b2_qb 0.10fF
C425 a_1946_10# a0_qb 0.03fF
C426 b3_q vdd 1.11fF
C427 vdd a_3087_56# 0.34fF
C428 a_1547_10# a_1530_10# 0.31fF
C429 a_3985_56# a_4014_56# 0.02fF
C430 b1_qb s2 0.42fF
C431 a_2874_10# a_2894_10# 0.02fF
C432 c4_1 a0_qb 0.32fF
C433 b3_qb b2_qb 0.74fF
C434 a3_qb a2_qb 0.74fF
C435 p2 g32 0.32fF
C436 a_3425_56# a_3454_56# 0.02fF
C437 a_5283_10# a_5311_10# 0.28fF
C438 a2_n gnd 0.07fF
C439 a_2699_10# gnd 0.03fF
C440 c4_1 s3_0 1.23fF
C441 b0_n clk 0.03fF
C442 a0 a_436_10# 0.16fF
C443 b2_qb x3g 0.53fF
C444 pb2 x3t 1.75fF
C445 a_1105_56# a1_q 0.01fF
C446 vdd q_s0 0.12fF
C447 s2 a_1770_10# 0.13fF
C448 a_4887_10# b3_qb 0.14fF
C449 g10b a_4068_10# 0.18fF
C450 a_1707_10# q_s2 0.05fF
C451 pb0 c0_qb 0.14fF
C452 tb2 gnd 0.09fF
C453 a_4783_56# a3_q 0.01fF
C454 s2_0 c4_0 0.32fF
C455 a_4599_56# a_4649_56# 0.05fF
C456 b0_q a_2916_56# 0.01fF
C457 gnd a_160_10# 0.06fF
C458 vdd b1_qb 1.54fF
C459 a0_q a_2939_56# 0.01fF
C460 a_5692_10# a_5709_10# 0.31fF
C461 c0 a0_q 0.21fF
C462 b2_n vdd 0.11fF
C463 a_5692_10# clk 0.07fF
C464 g32 b1_qb 0.32fF
C465 clk a_883_10# 0.25fF
C466 s1 a_1638_10# 0.13fF
C467 g10 b1_qb 1.03fF
C468 c0 gnd 0.23fF
C469 q_cout s2_0 0.11fF
C470 a3_qb a1_q 0.21fF
C471 p2 b1_qb 0.11fF
C472 vdd a_1770_10# 0.05fF
C473 clk s0 0.03fF
C474 a2_n b2_q 0.24fF
C475 s1_1 clk 0.32fF
C476 g10b a_3994_10# 0.18fF
C477 a_3087_56# b1_qb 0.11fF
C478 s2_1 s2 0.04fF
C479 pb2 b1_q 0.21fF
C480 pb3 g2 0.11fF
C481 a_1794_10# s0 0.16fF
C482 a_712_10# b0_n 0.16fF
C483 tb2 b2_q 1.05fF
C484 c0_qb b1_q 1.16fF
C485 a_1575_10# q_s1 0.05fF
C486 clk s1 0.03fF
C487 b1_qb q_s0 0.11fF
C488 vdd tb0 0.13fF
C489 a_4294_10# a2_qb 0.03fF
C490 gb2 vdd 0.85fF
C491 pb3 clk 0.21fF
C492 p1 gnd 0.10fF
C493 a_3994_10# a_4014_10# 0.01fF
C494 a_331_10# a0_qb 0.14fF
C495 a_2948_10# h12b 0.18fF
C496 vdd a_481_10# 0.15fF
C497 p3 b2_qb 0.11fF
C498 clk a_6013_10# 0.25fF
C499 vdd a3 0.13fF
C500 vdd s2_1 0.06fF
C501 clk cout 0.45fF
C502 b0_qb a_3661_56# 0.10fF
C503 a0 a0_qb 0.25fF
C504 a_729_10# a_757_10# 0.28fF
C505 a_3735_56# a1_qb 0.01fF
C506 a1_q b1_q 0.64fF
C507 pb0 b0_qb 0.52fF
C508 a_1917_56# b0_q 0.13fF
C509 a0_qb a2_qb 0.21fF
C510 b0_q b2_qb 0.21fF
C511 s2_0 g10b 0.70fF
C512 c0_qb s1_0 0.09fF
C513 a2_qb s3_0 0.91fF
C514 b0_qb x3t 0.11fF
C515 a_5542_10# vdd 0.02fF
C516 x3g s3_1 0.04fF
C517 a_2762_10# c4_1 0.37fF
C518 x3t s3 0.21fF
C519 a_3985_56# a1_q 0.01fF
C520 p2 s2_1 0.04fF
C521 b3_qb gnd 0.03fF
C522 s2_0 h12 0.84fF
C523 clk c0_n 0.03fF
C524 s2_0 h32 0.25fF
C525 x3g gnd 0.13fF
C526 a_4265_56# b2_q 0.13fF
C527 a_4315_56# a2_q 0.01fF
C528 b0_q c0_q 1.16fF
C529 a0_qb b0 0.41fF
C530 a_5037_10# vdd 0.15fF
C531 a_562_10# gnd 0.06fF
C532 c0_qb s3_0 0.09fF
C533 a_2968_10# a_2948_10# 0.02fF
C534 a1_q s1_0 0.32fF
C535 gnd q_s1 0.03fF
C536 vdd a_5461_10# 0.15fF
C537 clk a_5433_10# 0.10fF
C538 c0_q p0 0.16fF
C539 b0_qb a_757_10# 0.14fF
C540 c0_qb a_2397_10# 0.14fF
C541 b0_qb b1_q 0.95fF
C542 b0_qb a_3670_10# 0.01fF
C543 a0_qb a1_q 4.54fF
C544 s2_0 a1_qb 0.11fF
C545 a_5037_10# b3_q 0.14fF
C546 a1_q s3_0 0.32fF
C547 b1_q s3 0.21fF
C548 b3_qb b2_q 0.32fF
C549 a3_qb a3_q 0.32fF
C550 a_855_10# gnd 0.03fF
C551 t0 a0_q 0.32fF
C552 a_3596_10# a_3616_10# 0.02fF
C553 x3g b2_q 0.21fF
C554 a_1662_10# gnd 0.06fF
C555 t2 x3t 0.80fF
C556 t0 gnd 0.26fF
C557 pb3 a_4401_56# 0.01fF
C558 a_2939_56# a_2990_56# 0.01fF
C559 clk a_2671_10# 0.10fF
C560 vdd a_2699_10# 0.08fF
C561 clk a_5266_10# 0.07fF
C562 vdd a2_n 0.60fF
C563 a_5835_10# a_5863_10# 0.28fF
C564 g32b a3_q 0.43fF
C565 pb1 gnd 0.13fF
C566 p3 gnd 0.42fF
C567 a0_q b0_q 0.63fF
C568 b0_qb a0_qb 0.63fF
C569 a_2874_10# a1_q 0.11fF
C570 a_5985_10# gnd 0.03fF
C571 tb2 vdd 0.49fF
C572 b0_q a_607_10# 0.14fF
C573 s3 s3_0 0.04fF
C574 a_2352_10# gnd 0.06fF
C575 b0_q gnd 0.03fF
C576 vdd a_160_10# 0.02fF
C577 b0_qb a_1967_56# 0.13fF
C578 g10b c4_0 0.59fF
C579 a3_n gnd 0.28fF
C580 vdd a_2939_56# 0.18fF
C581 a_1313_56# b1_q 0.13fF
C582 c0 vdd 0.13fF
C583 gnd p0 0.07fF
C584 a_3434_10# a2_qb 0.11fF
C585 h12 c4_0 1.44fF
C586 a2_qb a_3596_10# 0.06fF
C587 a_3096_10# h12 0.18fF
C588 h32 c4_0 0.18fF
C589 x3t h12b 0.40fF
C590 pb3 a2_q 0.53fF
C591 p3 b2_q 0.21fF
C592 h32b a3_q 0.42fF
C593 a_2369_10# a_2397_10# 0.28fF
C594 a_4842_10# gnd 0.06fF
C595 a_4265_56# vdd 0.21fF
C596 a_3022_10# a_3042_10# 0.01fF
C597 a_2865_56# b1_q 0.11fF
C598 p1 vdd 0.38fF
C599 a_5311_10# gnd 0.03fF
C600 a_303_10# a_331_10# 0.28fF
C601 a_3096_10# a1_qb 0.19fF
C602 a1_qb c4_0 0.32fF
C603 a_453_10# clk 0.10fF
C604 b1_q h12b 1.87fF
C605 g0 a0_q 0.32fF
C606 vdd a_3587_56# 0.18fF
C607 a_1134_10# a1_qb 0.03fF
C608 g0 gnd 0.31fF
C609 q_cout a1_qb 0.11fF
C610 vdd b3_qb 1.11fF
C611 a_3587_56# g32 0.15fF
C612 a_1811_10# a_1839_10# 0.28fF
C613 clk pb0 0.21fF
C614 a_3638_56# b2_qb 0.01fF
C615 vdd x3g 0.53fF
C616 clk x3t 0.42fF
C617 b3_qb g32 0.73fF
C618 c4_1 a0_q 0.32fF
C619 a_4708_10# a2_qb 0.01fF
C620 b2_qb a2_qb 0.40fF
C621 a_562_10# vdd 0.02fF
C622 c4_1 s3_1 0.11fF
C623 g32b a_5192_10# 0.18fF
C624 clk a_436_10# 0.07fF
C625 a_4733_56# pb3 0.13fF
C626 b2_qb pb2 0.68fF
C627 g32 x3g 0.63fF
C628 b3_qb p2 1.52fF
C629 c4_1 gnd 0.32fF
C630 s2 a_1662_10# 0.16fF
C631 clk a1 0.03fF
C632 b3_q b3_qb 0.21fF
C633 vdd q_s1 0.12fF
C634 p1 b1_qb 0.33fF
C635 a_3425_56# h32 0.01fF
C636 p2 x3g 0.21fF
C637 g32b clk 0.11fF
C638 h32 h12 0.52fF
C639 cout c4_0 0.04fF
C640 gnd a_10_10# 0.06fF
C641 a_3138_10# a0_qb 0.00fF
C642 t2 a_4599_56# 0.10fF
C643 a_838_10# clk 0.07fF
C644 vdd a_855_10# 0.33fF
C645 clk a_757_10# 0.25fF
C646 clk b1_q 0.74fF
C647 g10b a1_qb 0.21fF
C648 s1 a_1530_10# 0.16fF
C649 c0_q c0_qb 5.76fF
C650 a_3690_56# b1_qb 0.03fF
C651 b0_q a_2990_56# 0.01fF
C652 vdd a_1662_10# 0.02fF
C653 b3_qb b1_qb 0.21fF
C654 t0 vdd 0.20fF
C655 a_1679_10# a_1662_10# 0.31fF
C656 a_3042_56# b1_qb 0.03fF
C657 h12 a1_qb 2.02fF
C658 h32 a1_qb 0.56fF
C659 x3g b1_qb 0.11fF
C660 b0_q s2 0.42fF
C661 p1 tb0 0.08fF
C662 a_5183_56# a_5212_56# 0.02fF
C663 a1_qb q_s2 0.11fF
C664 b1_qb q_s1 0.11fF
C665 a_3022_10# b0_qb 0.01fF
C666 vdd pb1 0.38fF
C667 b1_q a_4068_10# 0.01fF
C668 p3 vdd 0.51fF
C669 a_988_10# gnd 0.06fF
C670 a_2874_10# h12b 0.18fF
C671 s2 p0 0.21fF
C672 h32b clk 0.11fF
C673 vdd a_5985_10# 0.33fF
C674 clk a_5863_10# 0.25fF
C675 vdd a_2352_10# 0.02fF
C676 vdd b0_q 1.76fF
C677 a_4783_56# a_4733_56# 0.05fF
C678 a_331_10# gnd 0.03fF
C679 a1_qb a_883_10# 0.14fF
C680 a_1033_10# a1_q 0.14fF
C681 a1_qb a_3744_10# 0.11fF
C682 a0_q a2_qb 0.21fF
C683 b0_qb b2_qb 0.21fF
C684 a_1917_56# b0_qb 0.10fF
C685 b0_q g32 0.32fF
C686 a0 gnd 0.23fF
C687 p3 b3_q 0.39fF
C688 a_1496_10# a0_qb 0.01fF
C689 gb2 x3g 0.13fF
C690 b2_qb s3 0.21fF
C691 a_1839_10# gnd 0.03fF
C692 a1_qb s0 0.42fF
C693 a3_n vdd 0.11fF
C694 a_5416_10# clk 0.07fF
C695 a3_qb s2_0 0.85fF
C696 a_1902_10# gnd 0.06fF
C697 p2 b0_q 0.21fF
C698 vdd p0 0.25fF
C699 a2_qb gnd 0.69fF
C700 b1_q a_3994_10# 0.01fF
C701 clk a_2397_10# 0.25fF
C702 pb2 gnd 0.10fF
C703 b0_qb c0_q 1.16fF
C704 s1 q_s2 0.11fF
C705 a0_q b0 0.21fF
C706 c0_q s3 0.84fF
C707 a0_q a_4110_10# 0.00fF
C708 vdd a_4842_10# 0.02fF
C709 a_5009_10# gnd 0.03fF
C710 c0_qb gnd 0.03fF
C711 a_2865_56# a_2916_56# 0.01fF
C712 a1_qb s1 1.59fF
C713 b1_qb pb1 0.58fF
C714 gnd b0 0.23fF
C715 b0_q q_s0 0.11fF
C716 vdd a_5311_10# 0.15fF
C717 clk a_5283_10# 0.10fF
C718 a3_q a_5737_10# 0.14fF
C719 a0_q a1_q 0.74fF
C720 b0_q b1_qb 0.74fF
C721 a1_q s3_1 0.32fF
C722 s1 s0 1.07fF
C723 a3_qb a2_q 0.21fF
C724 a_4649_56# vdd 0.25fF
C725 a_729_10# gnd 0.03fF
C726 s1_1 s1 0.04fF
C727 a2_qb b2_q 0.03fF
C728 a_3735_56# a0_qb 0.01fF
C729 t0 tb0 0.96fF
C730 a1_q gnd 0.59fF
C731 a_3434_10# a_3476_10# 0.01fF
C732 pb2 b2_q 0.01fF
C733 t2 b2_qb 0.71fF
C734 g0 vdd 0.13fF
C735 a1_qb c0_n 0.21fF
C736 b1_qb p0 0.21fF
C737 a_5109_56# a_5138_56# 0.02fF
C738 p3 gb2 0.26fF
C739 g32b a2_q 0.11fF
C740 a_5183_56# a3_q 0.01fF
C741 s0 c0_n 0.11fF
C742 b0_q tb0 0.44fF
C743 a0_q b0_qb 0.03fF
C744 vdd c4_1 0.06fF
C745 s3_1 s3 0.04fF
C746 a_4479_56# vdd 0.25fF
C747 a_5835_10# gnd 0.03fF
C748 c4_1 g32 0.04fF
C749 s2_0 a0_qb 0.11fF
C750 b0_qb gnd 0.03fF
C751 vdd a_10_10# 0.02fF
C752 s2_0 s3_0 0.11fF
C753 s3 gnd 0.08fF
C754 s1 c0_n 0.11fF
C755 a_4733_56# a3_qb 0.01fF
C756 a3_n a3 0.42fF
C757 a3_qb c4_0 0.21fF
C758 h32b a_5118_10# 0.18fF
C759 gb0 a1_qb 0.32fF
C760 gnd a_2369_10# 0.03fF
C761 g10b a_4059_56# 0.01fF
C762 a2 clk 0.24fF
C763 a_5109_56# a3_q 0.01fF
C764 a3_n a_5542_10# 0.16fF
C765 b3_n gnd 0.28fF
C766 a_5192_10# a_5212_10# 0.01fF
C767 c0_q h12b 0.07fF
C768 a_4166_10# gnd 0.06fF
C769 a_988_10# vdd 0.02fF
C770 a3_q gnd 0.44fF
C771 a_331_10# vdd 0.15fF
C772 a_5709_10# a_5737_10# 0.28fF
C773 a_303_10# clk 0.10fF
C774 g2 b2_qb 0.60fF
C775 t2 gnd 0.03fF
C776 clk a_5737_10# 0.25fF
C777 c0_qb s2 1.05fF
C778 clk b1 0.03fF
C779 vdd a0 0.13fF
C780 a_1839_10# vdd 0.08fF
C781 a_1811_10# clk 0.10fF
C782 vdd a_1902_10# 0.02fF
C783 vdd a2_qb 0.48fF
C784 clk b2_qb 0.74fF
C785 a_1811_10# a_1794_10# 0.31fF
C786 b1_q a_2968_56# 0.03fF
C787 vdd pb2 0.38fF
C788 a_3661_56# a_3712_56# 0.01fF
C789 a_2865_56# a0_q 0.01fF
C790 b3_qb a_3587_56# 0.11fF
C791 a3_qb g10b 0.84fF
C792 clk a_286_10# 0.07fF
C793 g10 a2_qb 0.11fF
C794 g32 pb2 0.32fF
C795 a_4887_10# clk 0.25fF
C796 a3_qb a_3425_56# 0.01fF
C797 g10 pb2 0.08fF
C798 a_5009_10# vdd 0.33fF
C799 a_4479_56# gb2 0.13fF
C800 a3_qb a_4812_10# 0.03fF
C801 vdd c0_qb 1.62fF
C802 c4_1 s2_1 0.11fF
C803 p2 a2_qb 0.27fF
C804 clk c0_q 1.16fF
C805 vdd b0 0.13fF
C806 b3_qb x3g 0.32fF
C807 p2 pb2 1.92fF
C808 a3_qb h32 0.71fF
C809 a_1105_56# a1_qb 0.01fF
C810 t2 b2_q 0.32fF
C811 a0_qb c4_0 0.32fF
C812 a_3096_10# a0_qb 0.11fF
C813 a0_qb a0_n 0.18fF
C814 s3_1 h12b 0.25fF
C815 s3_0 c4_0 0.32fF
C816 a_1839_10# q_s0 0.05fF
C817 a_4344_10# a2_qb 0.03fF
C818 a1_n clk 0.03fF
C819 a_4859_10# a_4887_10# 0.28fF
C820 gnd h12b 0.13fF
C821 vdd a_729_10# 0.33fF
C822 vdd a1_q 0.67fF
C823 clk a_1033_10# 0.25fF
C824 clk a_1575_10# 0.25fF
C825 a_3661_56# a1_qb 0.01fF
C826 b0_q a_2939_56# 0.10fF
C827 q_cout a0_qb 0.11fF
C828 b3_q a_5212_56# 0.03fF
C829 a3_qb a1_qb 0.21fF
C830 q_cout s3_0 0.11fF
C831 g10 a1_q 0.84fF
C832 g10b b1_q 1.03fF
C833 b0_qb s2 1.71fF
C834 pb2 b1_qb 0.11fF
C835 a_4068_10# a_4088_10# 0.01fF
C836 b3 gnd 0.01fF
C837 p1 pb1 0.46fF
C838 a_3985_56# g10b 0.01fF
C839 a_1638_10# gnd 0.06fF
C840 pb0 s0 0.04fF
C841 c0_qb b1_qb 1.16fF
C842 a1_qb a1 0.25fF
C843 s1_1 pb0 0.62fF
C844 p1 b0_q 0.32fF
C845 g2 gnd 0.09fF
C846 a_5192_10# gnd 0.01fF
C847 vdd a_5835_10# 0.33fF
C848 a_205_10# clk 0.25fF
C849 a_4649_56# tb2 0.13fF
C850 vdd b0_qb 1.76fF
C851 vdd s3 0.87fF
C852 clk a_607_10# 0.25fF
C853 p3 b3_qb 0.12fF
C854 pb3 a3_qb 0.27fF
C855 a_5968_10# gnd 0.06fF
C856 a_5709_10# gnd 0.03fF
C857 a_1005_10# a_1033_10# 0.28fF
C858 a1_qb a_3670_10# 0.11fF
C859 b1_qb a1_q 0.03fF
C860 a1_qb b1_q 0.03fF
C861 b0_qb g32 0.32fF
C862 a_1547_10# a_1575_10# 0.28fF
C863 pb3 x3t 0.73fF
C864 p3 x3g 0.11fF
C865 a0_qb g10b 0.21fF
C866 b0_qb g10 0.02fF
C867 g32 s3 0.32fF
C868 g10b s3_0 0.94fF
C869 a_1707_10# gnd 0.03fF
C870 a_5138_56# b3_q 0.03fF
C871 b3 b2_q 0.21fF
C872 b3_qb b0_q 0.21fF
C873 p2 b0_qb 0.11fF
C874 a_1794_10# gnd 0.06fF
C875 p2 s3 0.21fF
C876 vdd a_2369_10# 0.33fF
C877 s2_1 pb2 0.04fF
C878 b0_qb a_3087_56# 0.23fF
C879 clk a_2095_10# 0.25fF
C880 a0_qb h12 1.06fF
C881 a0_qb h32 0.32fF
C882 b0_q x3g 0.21fF
C883 a_3735_56# a_3764_56# 0.02fF
C884 h12 s3_0 0.84fF
C885 a_5109_56# a_5160_56# 0.01fF
C886 s1_0 q_s2 0.01fF
C887 pb3 a_4678_10# 0.01fF
C888 s1_1 b1_q 0.32fF
C889 b0_n a0_qb 0.24fF
C890 a0_q a_4068_10# 0.11fF
C891 vdd b3_n 0.11fF
C892 g2 b2_q 0.47fF
C893 a_4859_10# gnd 0.03fF
C894 a_5192_10# b2_q 0.01fF
C895 pb3 a_4508_10# 0.01fF
C896 a_2865_56# a_2894_56# 0.02fF
C897 a1_qb s1_0 0.32fF
C898 a_2050_10# gnd 0.06fF
C899 a0_qb q_s2 0.11fF
C900 a_4166_10# vdd 0.02fF
C901 b0_q q_s1 0.11fF
C902 b0_qb q_s0 0.11fF
C903 a_4068_10# gnd 0.01fF
C904 a1_q tb0 0.32fF
C905 a0_qb a1_qb 0.74fF
C906 a_55_10# clk 0.25fF
C907 clk b2_q 3.15fF
C908 vdd a3_q 0.41fF
C909 b0_qb b1_qb 1.05fF
C910 s1_0 s0 0.65fF
C911 a1_qb s3_0 0.11fF
C912 b1_qb s3 0.21fF
C913 a_712_10# gnd 0.06fF
C914 t2 vdd 1.35fF
C915 cout b1_q 0.42fF
C916 s2_1 a1_q 0.32fF
C917 b2_qb a2_q 0.03fF
C918 a_1005_10# gnd 0.03fF
C919 a0_qb a_3744_10# 0.06fF
C920 a_1547_10# gnd 0.03fF
C921 a0_q a_3994_10# 0.11fF
C922 a_5037_10# a_5009_10# 0.28fF
C923 a2_qb a_5461_10# 0.14fF
C924 a0_qb s0 0.42fF
C925 a_1313_56# vdd 0.21fF
C926 a_3994_10# gnd 0.01fF
C927 a_4783_56# a3_qb 0.01fF
C928 b3_q a3_q 0.34fF
C929 s1_0 s1 0.28fF
C930 a_1926_10# a0_q 0.02fF
C931 a_5160_56# b2_q 0.01fF
C932 a_177_10# a_205_10# 0.28fF
C933 clk a_2654_10# 0.07fF
C934 vdd a_2865_56# 0.18fF
C935 a0_qb s1 0.42fF
C936 b0_q pb1 0.32fF
C937 b1 b1_n 0.44fF
C938 a_4992_10# gnd 0.06fF
C939 a_579_10# a_607_10# 0.28fF
C940 a_177_10# gnd 0.03fF
C941 s2_0 a0_q 0.32fF
C942 s2_0 s3_1 1.43fF
C943 clk a_4211_10# 0.25fF
C944 a_2948_10# b1_q 0.01fF
C945 a_579_10# gnd 0.03fF
C946 s2 a_1638_10# 0.01fF
C947 s1_0 c0_n 0.11fF
C948 s2_0 gnd 0.32fF
C949 b2 gnd 0.23fF
C950 vdd h12b 1.32fF
C951 a_1313_56# b1_qb 0.10fF
C952 a_4479_56# x3g 0.12fF
C953 b0_q p0 0.51fF
C954 g32 h12b 0.40fF
C955 a0_qb c0_n 0.21fF
C956 gnd a_2067_10# 0.03fF
C957 vdd a_3013_56# 0.34fF
C958 b3 vdd 0.62fF
C959 p2 h12b 0.47fF
C960 a_5109_56# a2_q 0.01fF
C961 a_2067_10# a_2095_10# 0.28fF
C962 a0_n a_286_10# 0.16fF
C963 gnd a_5118_10# 0.05fF
C964 a_3434_10# h32 0.18fF
C965 vdd a_1638_10# 0.05fF
C966 clk s2 0.45fF
C967 a_4142_10# gnd 0.06fF
C968 a_4599_56# pb3 0.01fF
C969 g2 vdd 1.00fF
C970 a_4649_56# p3 0.01fF
C971 a2_q gnd 0.72fF
C972 a3_q a3 0.25fF
C973 b3_q b3 0.25fF
C974 g0 pb1 0.08fF
C975 a_4265_56# a2_qb 0.01fF
C976 a_4315_56# b2_qb 0.13fF
C977 gb0 s1_0 0.70fF
C978 clk a_5587_10# 0.25fF
C979 a_4265_56# pb2 0.13fF
C980 vdd a_5709_10# 0.33fF
C981 b1_qb h12b 0.84fF
C982 a_5968_10# vdd 0.02fF
C983 a_5416_10# a_5433_10# 0.31fF
C984 vdd clk 39.01fF
C985 a_1679_10# clk 0.10fF
C986 a_1707_10# vdd 0.08fF
C987 a_1679_10# a_1707_10# 0.28fF
C988 gb0 a0_qb 0.32fF
C989 vdd a_1794_10# 0.02fF
C990 b3_q a_5192_10# 0.01fF
C991 clk g32 0.32fF
C992 b2_q a_5118_10# 0.01fF
C993 a_3022_10# h12 0.18fF
C994 a1_q a_2939_56# 0.01fF
C995 a_3638_56# a_3587_56# 0.01fF
C996 a_1342_10# a1_qb 0.03fF
C997 c0 a1_q 0.21fF
C998 b1_qb a_3013_56# 0.11fF
C999 b1_q a_4059_56# 0.11fF
C1000 clk p2 0.32fF
C1001 a_3587_56# a2_qb 0.01fF
C1002 a_4479_56# p3 0.01fF
C1003 a_453_10# a_436_10# 0.31fF
C1004 b3_q clk 0.53fF
C1005 a_4859_10# vdd 0.33fF
C1006 a2_q b2_q 0.40fF
C1007 vdd a_2050_10# 0.02fF
C1008 a_2762_10# cout 0.13fF
C1009 a3_qb a_4762_10# 0.03fF
C1010 b1_n gnd 0.28fF
C1011 a_3425_56# b2_qb 0.23fF
C1012 b3_qb pb2 0.21fF
C1013 b2_qb h32 0.18fF
C1014 pb2 x3g 0.21fF
C1015 a_3022_10# a1_qb 0.19fF
C1016 a0_q c4_0 0.32fF
C1017 s3_1 c4_0 0.11fF
C1018 clk q_s0 0.11fF
C1019 a_1105_56# b1_q 0.10fF
C1020 a_3087_56# a_3116_56# 0.02fF
C1021 a_712_10# vdd 0.02fF
C1022 s2_1 h12b 0.25fF
C1023 gnd c4_0 0.32fF
C1024 a_3096_10# gnd 0.01fF
C1025 vdd a_1005_10# 0.33fF
C1026 gnd a0_n 0.28fF
C1027 clk b1_qb 6.16fF
C1028 vdd a_1547_10# 0.33fF
C1029 q_cout a0_q 0.11fF
C1030 a_3735_56# vdd 0.18fF
C1031 a_562_10# b0 0.16fF
C1032 b2_n clk 0.03fF
C1033 q_cout s3_1 0.11fF
C1034 a_5266_10# a_5283_10# 0.31fF
C1035 a_4183_10# gnd 0.03fF
C1036 q_cout gnd 0.11fF
C1037 a_3735_56# g10 0.01fF
C1038 pb0 b1_q 0.21fF
C1039 x3t b1_q 0.21fF
C1040 a_1530_10# gnd 0.06fF
C1041 s2_0 s2 0.04fF
C1042 a_3116_56# b1_qb 0.03fF
C1043 gb2 g2 0.19fF
C1044 a_27_10# gnd 0.03fF
C1045 p1 b0_qb 0.73fF
C1046 a_4992_10# vdd 0.02fF
C1047 a_177_10# vdd 0.33fF
C1048 a_3064_10# a0_qb 0.00fF
C1049 gb2 clk 0.32fF
C1050 t2 tb2 0.33fF
C1051 a_4401_56# vdd 0.21fF
C1052 a_3994_10# a_4036_10# 0.01fF
C1053 c0_q s0 0.25fF
C1054 a1_n a1_qb 0.18fF
C1055 clk a_481_10# 0.25fF
C1056 a_5559_10# gnd 0.03fF
C1057 a_5818_10# gnd 0.06fF
C1058 s1_1 c0_q 0.71fF
C1059 vdd a_579_10# 0.33fF
C1060 vdd s2_0 0.06fF
C1061 pb3 b2_qb 0.11fF
C1062 vdd b2 0.13fF
C1063 a0_q g10b 1.06fF
C1064 clk a3 0.03fF
C1065 a0_qb a_3661_56# 0.01fF
C1066 b3_qb b0_qb 0.21fF
C1067 a3_qb a0_qb 0.21fF
C1068 a_3735_56# b1_qb 0.11fF
C1069 b3_qb s3 1.26fF
C1070 s2_0 g10 1.09fF
C1071 a3_qb s3_0 0.98fF
C1072 a_5138_10# a_5118_10# 0.02fF
C1073 pb0 a0_qb 0.27fF
C1074 a0_q h12 0.84fF
C1075 g10b gnd 0.73fF
C1076 vdd a_2067_10# 0.33fF
C1077 c0_q s1 0.25fF
C1078 b0_q pb2 0.21fF
C1079 a0_q h32 0.32fF
C1080 b0_qb x3g 0.11fF
C1081 a_27_10# a_55_10# 0.28fF
C1082 h12 s3_1 0.92fF
C1083 a_5542_10# clk 0.07fF
C1084 x3g s3 0.21fF
C1085 x3t s3_0 0.04fF
C1086 a_3985_56# b1_q 0.11fF
C1087 p2 s2_0 0.04fF
C1088 t0 a1_q 0.32fF
C1089 pb3 a_4628_10# 0.01fF
C1090 p3 a_4658_10# 0.01fF
C1091 b0_n a0_q 0.21fF
C1092 a_4315_56# b2_q 0.10fF
C1093 h12 gnd 0.73fF
C1094 h32 gnd 0.36fF
C1095 pb3 a_4430_10# 0.01fF
C1096 p3 a_4488_10# 0.01fF
C1097 cout c0_q 0.54fF
C1098 b0_q c0_qb 1.16fF
C1099 a0_q q_s2 0.11fF
C1100 a0_qb a1 0.21fF
C1101 b0_qb q_s1 0.11fF
C1102 b0_n gnd 0.28fF
C1103 a_4142_10# vdd 0.05fF
C1104 a_5037_10# clk 0.25fF
C1105 vdd a2_q 0.48fF
C1106 gnd q_s2 0.11fF
C1107 a0_q a1_qb 0.74fF
C1108 a1_qb s3_1 0.32fF
C1109 clk a_5461_10# 0.25fF
C1110 b3_q a_5118_10# 0.01fF
C1111 a2 a_5266_10# 0.16fF
C1112 a_3096_10# a_3116_10# 0.01fF
C1113 a1_qb gnd 0.56fF
C1114 a0_qb a_3670_10# 0.06fF
C1115 a0_q s0 0.42fF
C1116 a_4211_10# a_4183_10# 0.28fF
C1117 b3_qb a3_q 0.03fF
C1118 b2_n b2 0.44fF
C1119 a_5692_10# gnd 0.06fF
C1120 a_4792_10# a3_q 0.02fF
C1121 a_883_10# gnd 0.03fF
C1122 t0 b0_qb 0.43fF
C1123 a_3744_10# gnd 0.05fF
C1124 h12b a_2939_56# 0.15fF
C1125 s0 gnd 0.44fF
C1126 a_4599_56# x3t 0.12fF
C1127 a2_q a_4538_10# 0.01fF
C1128 s1_1 gnd 0.10fF
C1129 a0_qb s1_0 0.32fF
C1130 a0_q s1 0.42fF
C1131 b0_qb pb1 0.32fF
C1132 gb2 a_4401_56# 0.13fF
C1133 vdd b1_n 0.11fF
C1134 clk a_2699_10# 0.25fF
C1135 clk a2_n 0.24fF
C1136 s1 gnd 0.44fF
C1137 pb3 gnd 0.41fF
C1138 b0_qb b0_q 5.36fF
C1139 a0_qb s3_0 0.11fF
C1140 b0_q s3 0.21fF
C1141 a_2874_10# b1_q 0.01fF
C1142 a_4733_56# vdd 0.21fF
C1143 tb2 clk 0.32fF
C1144 a_6013_10# gnd 0.03fF
C1145 s2_1 s2_0 1.15fF
C1146 cout gnd 0.08fF
C1147 vdd c4_0 0.06fF
C1148 vdd a0_n 0.11fF
C1149 clk a_160_10# 0.07fF
C1150 g32 c4_0 0.04fF
C1151 b0_qb p0 0.22fF
C1152 g10 c4_0 0.47fF
C1153 a0_q c0_n 0.21fF
C1154 a_2352_10# a_2369_10# 0.31fF
C1155 a0_qb a_1967_56# 0.01fF
C1156 q_cout vdd 0.02fF
C1157 c0 clk 0.03fF
C1158 a_3434_10# a3_qb 0.19fF
C1159 vdd a_4183_10# 0.33fF
C1160 g0 a1_q 0.32fF
C1161 a3_qb a_3596_10# 0.11fF
C1162 a_4733_56# b3_q 0.13fF
C1163 gnd c0_n 0.28fF
C1164 x3g h12b 0.40fF
C1165 vdd a_1530_10# 0.02fF
C1166 a_27_10# vdd 0.33fF
C1167 pb3 b2_q 0.21fF
C1168 t2 p3 0.23fF
C1169 a_2948_10# a0_q 0.06fF
C1170 a_3042_56# a_3013_56# 0.02fF
C1171 a_4315_56# vdd 0.25fF
C1172 b2_q a_6013_10# 0.14fF
C1173 a_3022_10# a_3064_10# 0.01fF
C1174 c4_1 a1_q 0.32fF
C1175 a_5559_10# a_5587_10# 0.28fF
C1176 p1 clk 0.32fF
C1177 a_2948_10# gnd 0.05fF
C1178 c0 a_2050_10# 0.16fF
C1179 a_5433_10# gnd 0.03fF
C1180 a_1313_56# pb1 0.13fF
C1181 vdd a_5559_10# 0.33fF
C1182 a_5818_10# vdd 0.02fF
C1183 a_3096_10# b1_qb 0.01fF
C1184 a_4315_56# p2 0.13fF
C1185 a3_n a3_q 0.21fF
C1186 b3_n a_4842_10# 0.16fF
C1187 g0 b0_qb 0.44fF
C1188 gb0 a0_q 0.32fF
C1189 g2 x3g 0.67fF
C1190 vdd g10b 0.50fF
C1191 gb0 gnd 0.26fF
C1192 clk b3_qb 0.53fF
C1193 vdd a_3425_56# 0.34fF
C1194 g10b g32 0.08fF
C1195 g10b g10 2.07fF
C1196 a_1976_10# a0_q 0.02fF
C1197 a_3587_56# a_3616_56# 0.02fF
C1198 vdd h12 0.50fF
C1199 a_2654_10# cout 0.16fF
C1200 clk x3g 0.42fF
C1201 vdd h32 0.19fF
C1202 b3_qb a_3454_56# 0.03fF
C1203 a_2865_56# b0_q 0.10fF
C1204 a_2671_10# gnd 0.03fF
C1205 a_5266_10# gnd 0.06fF
C1206 b3_qb a_3616_56# 0.03fF
C1207 a_1917_56# pb0 0.13fF
C1208 a_562_10# clk 0.07fF
C1209 b0_n vdd 0.11fF
C1210 b2_qb x3t 0.53fF
C1211 a2_qb pb2 0.27fF
C1212 clk q_s1 0.11fF
C1213 a_177_10# a_160_10# 0.31fF
C1214 vdd q_s2 0.02fF
C1215 s1_1 s2 1.06fF
C1216 h12 a_3087_56# 0.01fF
C1217 pb0 c0_q 0.52fF
C1218 s2_1 c4_0 0.11fF
C1219 b0_q h12b 0.86fF
C1220 t2 a_4649_56# 0.10fF
C1221 vdd a1_qb 0.67fF
C1222 a_5818_10# b2_n 0.16fF
C1223 a_5692_10# vdd 0.02fF
C1224 vdd a_883_10# 0.15fF
C1225 clk a_855_10# 0.10fF
C1226 g10 a1_qb 1.94fF
C1227 q_cout s2_1 0.11fF
C1228 vdd s0 0.17fF
C1229 clk a_1662_10# 0.07fF
C1230 a2_qb a1_q 0.21fF
C1231 b2_qb b1_q 0.21fF
C1232 g10 a_3744_10# 0.18fF
C1233 s1_1 vdd 0.37fF
C1234 h12 b1_qb 1.03fF
C1235 a_3087_56# a1_qb 0.01fF
C1236 p3 g2 0.17fF
C1237 a_5183_56# g32b 0.14fF
C1238 a1_n a1 0.50fF
C1239 tb2 a2_q 0.15fF
C1240 c0_q b1_q 1.16fF
C1241 vdd s1 0.17fF
C1242 clk pb1 0.32fF
C1243 a_3022_10# a0_qb 0.11fF
C1244 pb3 vdd 0.51fF
C1245 p3 clk 0.21fF
C1246 a_5968_10# a_5985_10# 0.31fF
C1247 clk a_5985_10# 0.10fF
C1248 vdd a_6013_10# 0.15fF
C1249 clk a_2352_10# 0.07fF
C1250 vdd cout 0.87fF
C1251 a1_qb b1_qb 0.64fF
C1252 a1_n a_838_10# 0.16fF
C1253 clk b0_q 0.95fF
C1254 a_453_10# gnd 0.03fF
C1255 b2_qb a_5863_10# 0.14fF
C1256 a_2654_10# a_2671_10# 0.31fF
C1257 a3_qb a0_q 0.21fF
C1258 a_1917_56# a0_qb 0.01fF
C1259 s1_1 q_s0 0.11fF
C1260 b1_qb a_3744_10# 0.01fF
C1261 pb3 b3_q 0.01fF
C1262 a_5542_10# a_5559_10# 0.31fF
C1263 a_4401_56# x3g 0.12fF
C1264 b0_qb pb2 0.11fF
C1265 x3t s3_1 0.04fF
C1266 pb2 s3 0.21fF
C1267 a3_qb gnd 0.41fF
C1268 a3_n clk 0.03fF
C1269 p3 a_4608_10# 0.01fF
C1270 a_3744_10# a_3764_10# 0.02fF
C1271 pb0 gnd 0.07fF
C1272 s2_1 h12 0.68fF
C1273 s1_1 b1_qb 0.32fF
C1274 vdd c0_n 0.11fF
C1275 clk p0 0.21fF
C1276 x3t gnd 0.13fF
C1277 a_4265_56# a2_q 0.01fF
C1278 p3 a_4410_10# 0.01fF
C1279 a_562_10# a_579_10# 0.31fF
C1280 b0_qb c0_qb 1.16fF
C1281 a_1917_56# a_1967_56# 0.05fF
C1282 a0_q a1 0.21fF
C1283 c0_qb s3 0.84fF
C1284 gnd a_436_10# 0.06fF
C1285 clk a_4842_10# 0.07fF
C1286 b0_q a_4068_10# 0.01fF
C1287 gnd a1 0.23fF
C1288 a1_qb tb0 0.32fF
C1289 c4_1 h12b 0.25fF
C1290 clk a_5311_10# 0.25fF
C1291 a1_n a0_qb 0.42fF
C1292 g32b gnd 0.07fF
C1293 vdd a_5433_10# 0.33fF
C1294 q_cout a_2699_10# 0.05fF
C1295 cout b1_qb 0.42fF
C1296 s2_1 a1_qb 1.43fF
C1297 a_205_10# b1_q 0.14fF
C1298 a_838_10# gnd 0.06fF
C1299 a_4859_10# a_4842_10# 0.31fF
C1300 a_5692_10# a3 0.16fF
C1301 a_3786_56# b0_qb 0.01fF
C1302 a_4783_56# vdd 0.25fF
C1303 s1_1 tb0 0.22fF
C1304 a_4742_10# a3_q 0.02fF
C1305 a_757_10# gnd 0.03fF
C1306 b1_q gnd 0.03fF
C1307 a_3670_10# gnd 0.05fF
C1308 a2_qb a3_q 0.11fF
C1309 b0_q a_3994_10# 0.01fF
C1310 x3t b2_q 0.21fF
C1311 gnd gnd 0.30fF
C1312 b2 gnd 0.01fF
C1313 a3 gnd 0.01fF
C1314 a2 gnd 0.06fF
C1315 b3 gnd 0.10fF
C1316 q_cout gnd 0.01fF
C1317 c0 gnd 0.02fF
C1318 q_s2 gnd 0.01fF
C1319 q_s1 gnd 0.06fF
C1320 a1 gnd 0.02fF
C1321 b0 gnd 0.03fF
C1322 a0 gnd 0.01fF
C1323 b1 gnd 0.01fF
C1324 clk gnd 0.06fF
C1325 vdd gnd 1.03fF
C1326 a_5192_10# gnd 0.07fF
C1327 a_5118_10# gnd 0.00fF
C1328 a_4068_10# gnd 0.07fF
C1329 a_3994_10# gnd 0.07fF
C1330 a_3744_10# gnd 0.00fF
C1331 a_3670_10# gnd 0.00fF
C1332 a_3596_10# gnd 0.00fF
C1333 a_3434_10# gnd 0.07fF
C1334 a_3096_10# gnd 0.07fF
C1335 a_3022_10# gnd 0.07fF
C1336 a_2948_10# gnd 0.00fF
C1337 a_2874_10# gnd 0.00fF
C1338 a_5968_10# gnd 0.33fF
C1339 a_5818_10# gnd 0.33fF
C1340 b2_n gnd 0.71fF
C1341 a_5692_10# gnd 0.33fF
C1342 a_5542_10# gnd 0.33fF
C1343 a3_n gnd 0.70fF
C1344 a_5416_10# gnd 0.33fF
C1345 a2_n gnd 0.60fF
C1346 a_5266_10# gnd 0.33fF
C1347 a_6013_10# gnd 0.57fF
C1348 a_5985_10# gnd 0.52fF
C1349 a_5863_10# gnd 0.57fF
C1350 a_5835_10# gnd 0.52fF
C1351 a_5737_10# gnd 0.57fF
C1352 a_5709_10# gnd 0.52fF
C1353 a_5587_10# gnd 0.57fF
C1354 a_5559_10# gnd 0.52fF
C1355 a_5461_10# gnd 0.57fF
C1356 a_5433_10# gnd 0.52fF
C1357 a_5311_10# gnd 0.57fF
C1358 a_5283_10# gnd 0.52fF
C1359 g32b gnd 0.28fF
C1360 h32b gnd 0.29fF
C1361 a_4992_10# gnd 0.33fF
C1362 a_4842_10# gnd 0.33fF
C1363 b3_n gnd 0.75fF
C1364 a_4783_56# gnd 0.00fF
C1365 a_4649_56# gnd 0.00fF
C1366 a_4599_56# gnd 0.00fF
C1367 t2 gnd 0.95fF
C1368 a_4733_56# gnd 0.00fF
C1369 tb2 gnd 0.96fF
C1370 a_4479_56# gnd 0.00fF
C1371 a_4401_56# gnd 0.00fF
C1372 gb2 gnd 0.96fF
C1373 pb3 gnd 2.17fF
C1374 p3 gnd 2.22fF
C1375 g2 gnd 0.96fF
C1376 a_4315_56# gnd 0.00fF
C1377 a_4265_56# gnd 0.00fF
C1378 a_4166_10# gnd 0.33fF
C1379 a_4142_10# gnd 0.17fF
C1380 a_5037_10# gnd 0.57fF
C1381 a_5009_10# gnd 0.52fF
C1382 a_4887_10# gnd 0.57fF
C1383 a_4859_10# gnd 0.52fF
C1384 b3_q gnd 2.65fF
C1385 a3_q gnd 3.01fF
C1386 b2_q gnd 3.58fF
C1387 a2_q gnd 2.85fF
C1388 a_4211_10# gnd 0.36fF
C1389 a_4183_10# gnd 0.52fF
C1390 g10 gnd 3.59fF
C1391 g10b gnd 4.20fF
C1392 a2_qb gnd 4.45fF
C1393 b2_qb gnd 5.27fF
C1394 g32 gnd 1.15fF
C1395 h32 gnd 0.91fF
C1396 x3g gnd 2.25fF
C1397 x3t gnd 2.42fF
C1398 pb2 gnd 1.80fF
C1399 p2 gnd 1.85fF
C1400 b3_qb gnd 3.87fF
C1401 a3_qb gnd 4.40fF
C1402 h12 gnd 4.06fF
C1403 h12b gnd 3.70fF
C1404 c4_0 gnd 1.56fF
C1405 c4_1 gnd 1.42fF
C1406 a_2762_10# gnd 0.17fF
C1407 a_2654_10# gnd 0.33fF
C1408 s3_0 gnd 2.08fF
C1409 s3 gnd 2.70fF
C1410 s3_1 gnd 1.49fF
C1411 s2_0 gnd 2.00fF
C1412 s2_1 gnd 1.43fF
C1413 cout gnd 1.44fF
C1414 a_2352_10# gnd 0.33fF
C1415 c0_qb gnd 5.26fF
C1416 c0_q gnd 5.48fF
C1417 a_2050_10# gnd 0.33fF
C1418 c0_n gnd 1.05fF
C1419 p0 gnd 0.64fF
C1420 a_1967_56# gnd 0.00fF
C1421 pb0 gnd 0.70fF
C1422 a_1902_10# gnd 0.17fF
C1423 a_1917_56# gnd 0.00fF
C1424 a_1794_10# gnd 0.33fF
C1425 a_1770_10# gnd 0.17fF
C1426 s0 gnd 1.72fF
C1427 a_1662_10# gnd 0.33fF
C1428 a_1638_10# gnd 0.17fF
C1429 s2 gnd 2.04fF
C1430 a_1530_10# gnd 0.33fF
C1431 s1_1 gnd 1.59fF
C1432 t0 gnd 1.22fF
C1433 tb0 gnd 1.28fF
C1434 s1 gnd 2.02fF
C1435 pb1 gnd 0.75fF
C1436 s1_0 gnd 1.80fF
C1437 gb0 gnd 1.21fF
C1438 g0 gnd 1.26fF
C1439 a_1313_56# gnd 0.00fF
C1440 p1 gnd 0.90fF
C1441 a_1105_56# gnd 0.00fF
C1442 a_988_10# gnd 0.33fF
C1443 a_838_10# gnd 0.33fF
C1444 a1_n gnd 0.74fF
C1445 a_712_10# gnd 0.33fF
C1446 b0_n gnd 0.62fF
C1447 a_562_10# gnd 0.33fF
C1448 a_436_10# gnd 0.33fF
C1449 a_286_10# gnd 0.33fF
C1450 a0_n gnd 0.70fF
C1451 a_160_10# gnd 0.33fF
C1452 a_10_10# gnd 0.33fF
C1453 b1_n gnd 0.71fF
C1454 a_2699_10# gnd 0.36fF
C1455 a_2671_10# gnd 0.52fF
C1456 a_2397_10# gnd 0.57fF
C1457 a_2369_10# gnd 0.52fF
C1458 a_2095_10# gnd 0.57fF
C1459 a_2067_10# gnd 0.52fF
C1460 b0_q gnd 6.03fF
C1461 a0_qb gnd 5.75fF
C1462 b0_qb gnd 5.70fF
C1463 a0_q gnd 5.72fF
C1464 a_1839_10# gnd 0.36fF
C1465 a_1811_10# gnd 0.52fF
C1466 a_1707_10# gnd 0.36fF
C1467 a_1679_10# gnd 0.52fF
C1468 a_1575_10# gnd 0.36fF
C1469 a_1547_10# gnd 0.52fF
C1470 b1_qb gnd 7.05fF
C1471 a1_qb gnd 6.09fF
C1472 b1_q gnd 7.30fF
C1473 a1_q gnd 6.10fF
C1474 a_1033_10# gnd 0.57fF
C1475 a_1005_10# gnd 0.52fF
C1476 a_883_10# gnd 0.57fF
C1477 a_855_10# gnd 0.52fF
C1478 a_757_10# gnd 0.57fF
C1479 a_729_10# gnd 0.52fF
C1480 a_607_10# gnd 0.57fF
C1481 a_579_10# gnd 0.52fF
C1482 a_481_10# gnd 0.57fF
C1483 a_453_10# gnd 0.52fF
C1484 a_331_10# gnd 0.57fF
C1485 a_303_10# gnd 0.52fF
C1486 a_205_10# gnd 0.57fF
C1487 a_177_10# gnd 0.52fF
C1488 a_55_10# gnd 0.57fF
C1489 a_27_10# gnd 0.52fF
.ends
