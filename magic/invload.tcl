tech load ../course_files/SCN6M_DEEP.09.tech27
snap lambda
load invload -force
box 0l 0l 24l 6l
paint metal1
box 0l 100l 24l 106l
paint metal1
box -6l 50l 30l 110l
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
box 0l 0l 24l 6l
label gnd c metal1
port gnd make 0
port gnd class inout
box 0l 100l 24l 106l
label vdd c metal1
port vdd make 1
port vdd class inout
box 1l 10l 21l 20l
paint ndiffusion
box 1l 56l 21l 76l
paint pdiffusion
box 2l 11l 6l 15l
paint ndcontact
box 16l 11l 20l 15l
paint ndcontact
box 2l 57l 6l 61l
paint pdcontact
box 16l 57l 20l 61l
paint pdcontact
box 8l 7l 10l 79l
paint polysilicon
box 7l 38l 11l 42l
paint polycontact
box 2l 0l 6l 15l
paint metal1
box 2l 57l 6l 106l
paint metal1
box 16l 11l 20l 61l
paint metal1
box 7l 42l 11l 44l
paint metal1
box 7l 44l 12l 49l
paint m123contact
box 16l 44l 21l 49l
paint m123contact
box 7l 38l 11l 42l
label A c metal1
port A make 2
port A class input
box 16l 44l 20l 48l
label Y c metal1
port Y make 3
port Y class output
select top cell
drc on
drc check
drc catchup
set n [drc list count total]
puts "DRCCOUNT $n"
if {$n > 0} { puts "DRCWHY [drc listall why]" }
save invload
extract all
ext2spice lvs
ext2spice scale off
ext2spice cthresh 0
ext2spice rthresh 0
ext2spice subcircuit top on
ext2spice
quit -noprompt
