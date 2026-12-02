tech load ../course_files/SCN6M_DEEP.09.tech27
snap lambda
load tg_15 -force
box 0l 0l 44l 6l
paint metal1
box 0l 100l 44l 106l
paint metal1
box -6l 50l 50l 110l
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
box 34l 1l 38l 5l
paint psubstratepcontact
box 34l 101l 38l 105l
paint nsubstratencontact
box 0l 0l 44l 6l
label gnd c metal1
port gnd make 0
port gnd class inout
box 0l 100l 44l 106l
label vdd c metal1
port vdd make 1
port vdd class inout
box 1l 10l 19l 19l
paint ndiffusion
box 1l 56l 19l 74l
paint pdiffusion
box 2l 11l 6l 15l
paint ndcontact
box 14l 11l 18l 15l
paint ndcontact
box 2l 57l 6l 61l
paint pdcontact
box 14l 57l 18l 61l
paint pdcontact
box 8l 7l 10l 30l
paint polysilicon
box 8l 28l 29l 30l
paint polysilicon
box 25l 27l 29l 31l
paint polycontact
box 8l 38l 10l 77l
paint polysilicon
box 8l 38l 39l 40l
paint polysilicon
box 35l 37l 39l 41l
paint polycontact
box 2l 11l 6l 61l
paint metal1
box 14l 11l 18l 61l
paint metal1
box 2l 44l 7l 49l
paint m123contact
box 14l 44l 19l 49l
paint m123contact
box 25l 31l 29l 33l
paint metal1
box 35l 41l 39l 43l
paint metal1
box 25l 33l 30l 38l
paint m123contact
box 35l 43l 40l 48l
paint m123contact
box 2l 30l 6l 34l
label X c metal1
port X make 2
port X class inout
box 14l 30l 18l 34l
label Y c metal1
port Y make 3
port Y class inout
box 25l 27l 29l 31l
label EN c metal1
port EN make 4
port EN class input
box 35l 37l 39l 41l
label ENB c metal1
port ENB make 5
port ENB class input
select top cell
drc on
drc check
drc catchup
set n [drc list count total]
puts "DRCCOUNT $n"
if {$n > 0} { puts "DRCWHY [drc listall why]" }
save tg_15
extract all
ext2spice lvs
ext2spice scale off
ext2spice cthresh 0
ext2spice rthresh 0
ext2spice subcircuit top on
ext2spice
quit -noprompt
