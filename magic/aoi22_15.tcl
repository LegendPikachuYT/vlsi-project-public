tech load ../course_files/SCN6M_DEEP.09.tech27
snap lambda
load aoi22_15 -force
box 0l 0l 50l 6l
paint metal1
box 0l 100l 50l 106l
paint metal1
box -6l 50l 56l 110l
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
box 42l 1l 46l 5l
paint psubstratepcontact
box 42l 101l 46l 105l
paint nsubstratencontact
box 0l 0l 50l 6l
label gnd c metal1
port gnd make 0
port gnd class inout
box 0l 100l 50l 106l
label vdd c metal1
port vdd make 1
port vdd class inout
box 1l 10l 47l 28l
paint ndiffusion
box 1l 56l 47l 92l
paint pdiffusion
box 2l 11l 6l 15l
paint ndcontact
box 22l 11l 26l 15l
paint ndcontact
box 42l 11l 46l 15l
paint ndcontact
box 12l 57l 16l 61l
paint pdcontact
box 32l 57l 36l 61l
paint pdcontact
box 2l 86l 7l 91l
paint pdm12contact
box 22l 86l 27l 91l
paint pdm12contact
box 42l 86l 47l 91l
paint pdm12contact
box 2l 86l 47l 91l
paint metal2
box 8l 7l 10l 95l
paint polysilicon
box 18l 7l 20l 95l
paint polysilicon
box 28l 7l 30l 95l
paint polysilicon
box 38l 7l 40l 95l
paint polysilicon
box 7l 30l 11l 34l
paint polycontact
box 15l 36l 19l 40l
paint polycontact
box 29l 30l 33l 34l
paint polycontact
box 37l 36l 41l 40l
paint polycontact
box 2l 0l 6l 15l
paint metal1
box 42l 0l 46l 15l
paint metal1
box 12l 57l 16l 106l
paint metal1
box 22l 11l 26l 50l
paint metal1
box 22l 46l 36l 50l
paint metal1
box 32l 46l 36l 61l
paint metal1
box 7l 28l 11l 30l
paint metal1
box 29l 28l 33l 30l
paint metal1
box 14l 40l 19l 42l
paint metal1
box 37l 40l 44l 43l
paint metal1
box 7l 23l 12l 28l
paint m123contact
box 14l 42l 19l 47l
paint m123contact
box 29l 23l 34l 28l
paint m123contact
box 39l 42l 44l 47l
paint m123contact
box 26l 45l 31l 50l
paint m123contact
box 7l 30l 11l 34l
label A c metal1
port A make 2
port A class input
box 15l 36l 19l 40l
label B c metal1
port B make 3
port B class input
box 29l 30l 33l 34l
label C c metal1
port C make 4
port C class input
box 37l 36l 41l 40l
label D c metal1
port D make 5
port D class input
box 22l 46l 36l 50l
label Y c metal1
port Y make 6
port Y class output
select top cell
drc on
drc check
drc catchup
set n [drc list count total]
puts "DRCCOUNT $n"
if {$n > 0} { puts "DRCWHY [drc listall why]" }
save aoi22_15
extract all
ext2spice lvs
ext2spice scale off
ext2spice cthresh 0
ext2spice rthresh 0
ext2spice subcircuit top on
ext2spice
quit -noprompt
