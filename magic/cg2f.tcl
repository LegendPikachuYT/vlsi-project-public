tech load ../course_files/SCN6M_DEEP.09.tech27
snap lambda
load cg2f -force
box 0l 0l 74l 6l
paint metal1
box 0l 100l 74l 106l
paint metal1
box -6l 50l 80l 110l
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
box 50l 1l 54l 5l
paint psubstratepcontact
box 50l 101l 54l 105l
paint nsubstratencontact
box 58l 1l 62l 5l
paint psubstratepcontact
box 58l 101l 62l 105l
paint nsubstratencontact
box 66l 1l 70l 5l
paint psubstratepcontact
box 66l 101l 70l 105l
paint nsubstratencontact
box 0l 0l 74l 6l
label gnd c metal1
port gnd make 0
port gnd class inout
box 0l 100l 74l 106l
label vdd c metal1
port vdd make 1
port vdd class inout
box 1l 10l 17l 28l
paint ndiffusion
box 11l 10l 27l 28l
paint ndiffusion
box 21l 10l 39l 22l
paint ndiffusion
box 31l 10l 49l 22l
paint ndiffusion
box 43l 10l 59l 28l
paint ndiffusion
box 53l 10l 69l 28l
paint ndiffusion
box 1l 56l 17l 92l
paint pdiffusion
box 11l 56l 27l 92l
paint pdiffusion
box 21l 56l 39l 92l
paint pdiffusion
box 31l 56l 49l 92l
paint pdiffusion
box 43l 56l 59l 80l
paint pdiffusion
box 53l 56l 69l 80l
paint pdiffusion
box 8l 7l 10l 95l
paint polysilicon
box 18l 7l 20l 95l
paint polysilicon
box 28l 7l 30l 95l
paint polysilicon
box 40l 7l 42l 95l
paint polysilicon
box 50l 7l 52l 95l
paint polysilicon
box 60l 7l 62l 95l
paint polysilicon
box 2l 11l 6l 15l
paint ndcontact
box 2l 11l 6l 51l
paint metal1
box 12l 21l 17l 26l
paint ndm12contact
box 22l 11l 26l 15l
paint ndcontact
box 22l 11l 26l 51l
paint metal1
box 44l 11l 48l 15l
paint ndcontact
box 44l 0l 48l 15l
paint metal1
box 63l 21l 68l 26l
paint ndm12contact
box 12l 21l 17l 26l
paint metal2
box 63l 21l 68l 26l
paint metal2
box 12l 21l 68l 26l
paint metal2
box 2l 86l 7l 91l
paint pdm12contact
box 12l 57l 16l 61l
paint pdcontact
box 12l 57l 16l 106l
paint metal1
box 22l 86l 27l 91l
paint pdm12contact
box 44l 57l 48l 61l
paint pdcontact
box 44l 47l 48l 61l
paint metal1
box 54l 74l 59l 79l
paint pdm12contact
box 64l 57l 68l 61l
paint pdcontact
box 64l 47l 68l 61l
paint metal1
box 2l 86l 7l 91l
paint metal2
box 22l 86l 27l 91l
paint metal2
box 54l 74l 59l 91l
paint metal2
box 2l 86l 59l 91l
paint metal2
box 2l 47l 68l 51l
paint metal1
box 9l 30l 14l 35l
paint pm12contact
box 29l 30l 34l 35l
paint pm12contact
box 9l 30l 34l 35l
paint metal2
box 14l 39l 19l 44l
paint pm12contact
box 39l 39l 44l 44l
paint pm12contact
box 14l 39l 44l 44l
paint metal2
box 49l 30l 53l 34l
paint polycontact
box 59l 30l 63l 34l
paint polycontact
box 49l 34l 53l 36l
paint metal1
box 59l 34l 63l 36l
paint metal1
box 16l 30l 21l 35l
paint m3contact
box 32l 39l 37l 44l
paint m3contact
box 49l 36l 54l 41l
paint m123contact
box 59l 36l 64l 41l
paint m123contact
box 4l 47l 9l 52l
paint m123contact
box 24l 31l 26l 34l
label X1 c metal2
port X1 make 2
port X1 class input
box 25l 40l 27l 43l
label Y1 c metal2
port Y1 make 3
port Y1 class input
box 59l 30l 63l 34l
label X0 c metal1
port X0 make 4
port X0 class input
box 49l 30l 53l 34l
label Y0 c metal1
port Y0 make 5
port Y0 class input
box 8l 47l 40l 51l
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
save cg2f
extract all
ext2spice lvs
ext2spice scale off
ext2spice cthresh 0
ext2spice rthresh 0
ext2spice subcircuit top on
ext2spice
quit -noprompt
