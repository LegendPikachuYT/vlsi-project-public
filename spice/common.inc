* common settings for every testbench
* >>> swap this include for the course 180nm model file <<<
* stand-in (no longer used): .include models/tsmc180_standin.lib
.include ../course_files/TSMC_180nm.txt

.param lambda=0.09u
.param Lmin=0.18u
* unit inverter: Wn = 6 lambda, Wp = 12 lambda
.param wn=0.54u
.param wp=1.08u
.param vdd_val=1.8

.include cells.sp
