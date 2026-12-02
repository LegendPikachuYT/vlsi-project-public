tech load ../course_files/SCN6M_DEEP.09.tech27
snap lambda
load nand2_15 -force
box 0l 0l 34l 6l
paint metal1
box 0l 100l 34l 106l
paint metal1
box -6l 50l 40l 110l
paint nwell
box 2l 1l 6l 5l
paint psubstratepcontact
box 2l 101l 6l 105l
paint nsubstratencontact
box 10l 1l 14l 5l
paint psubstratepcontact
box 10l 101l 14l 105l
paint nsubstratencontact
box 18l 1l 22l 5l
paint psubstratepcontact
box 18l 101l 22l 105l
paint nsubstratencontact
box 26l 1l 30l 5l
paint psubstratepcontact
box 26l 101l 30l 105l
paint nsubstratencontact
box 0l 0l 34l 6l
label gnd c metal1
port gnd make 0
port gnd class inout
box 0l 100l 34l 106l
label vdd c metal1
port vdd make 1
port vdd class inout
box 1l 10l 29l 28l
paint ndiffusion
box 1l 56l 27l 74l
paint pdiffusion
box 2l 11l 6l 15l
paint ndcontact
box 24l 11l 28l 15l
paint ndcontact
box 2l 57l 6l 61l
paint pdcontact
box 12l 57l 16l 61l
paint pdcontact
box 22l 57l 26l 61l
paint pdcontact
box 8l 7l 10l 77l
paint polysilicon
box 18l 7l 20l 77l
paint polysilicon
box 7l 30l 11l 34l
paint polycontact
box 17l 30l 21l 34l
paint polycontact
box 2l 0l 6l 15l
paint metal1
box 2l 57l 6l 106l
paint metal1
box 22l 57l 26l 106l
paint metal1
box 24l 11l 28l 50l
paint metal1
box 12l 46l 28l 50l
paint metal1
box 12l 46l 16l 61l
paint metal1
box 7l 34l 11l 36l
paint metal1
box 17l 34l 21l 36l
paint metal1
box 7l 36l 12l 41l
paint m123contact
box 16l 36l 21l 41l
paint m123contact
box 26l 45l 31l 50l
paint m123contact
box 7l 30l 11l 34l
label A c metal1
port A make 2
port A class input
box 17l 30l 21l 34l
label B c metal1
port B make 3
port B class input
box 12l 46l 28l 50l
label Y c metal1
port Y make 4
port Y class output
select top cell
drc on
drc check
drc catchup
set n [drc list count total]
puts "DRCCOUNT $n"
if {$n > 0} { puts "DRCWHY [drc listall why]" }
save nand2_15
extract all
ext2spice lvs
ext2spice scale off
ext2spice cthresh 0
ext2spice rthresh 0
ext2spice subcircuit top on
ext2spice
quit -noprompt
