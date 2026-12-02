tech load ../../../course_files/SCN6M_DEEP.09.tech27
snap lambda
load carrygate
select top cell
drc on
drc check
drc catchup
puts "DRCCOUNT [drc list count total]"
extract all
ext2spice format ngspice
ext2spice scale off
ext2spice cthresh 0
ext2spice rthresh 0
ext2spice subcircuit top on
ext2spice
quit -noprompt
