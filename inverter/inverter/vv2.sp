* SPICE export by:  S-Edit 2019.2.0
* Export time:      Tue Mar 10 23:03:08 2026
* Design path:      C:\Users\naren.JANA-LAPTOP\Desktop\New folder\inverter\lib.defs
* Library:          inverter
* Cell:             vv2
* Testbench:        Spice
* View:             schematic
* Export as:        top-level cell
* Export mode:      hierarchical
* Exclude empty:    yes
* Exclude .model:   no
* Exclude .hdl:     no
* Exclude .end:     no
* Expand paths:     yes
* Wrap lines:       no
* Exclude simulator commands:  no
* Exclude global pins:         no
* Exclude instance locations:  no
* Control property name(s):    SPICE

********* Simulation Settings - General Section *********
.probe
.option probev
.option probei
.lib "C:\Users\naren.JANA-LAPTOP\Documents\TannerEDA\TannerTools_v2019.2\Process\Generic_250nm\Models\Generic_250nm.lib" TT

***** Top Level *****
MMn1 Out In Gnd Gnd NMOS25 w=1u l=500n m=1 ad=650f pd=3.3u as=650f ps=3.3u nrd=650m nrs=650m $ $x=4700 $y=3600 $w=400 $h=600
MMp1 Out In N_1 N_1 PMOS25 w=1u l=500n m=1 ad=650f pd=3.3u as=650f ps=3.3u nrd=650m nrs=650m $ $x=4700 $y=5200 $w=400 $h=600
VV2 N_1 Gnd  DC 7 $ $x=6600 $y=4700 $w=400 $h=600
VV1 In Gnd  BIT({0100101111} ) $ $x=4000 $y=3300 $w=400 $h=600

********* Simulation Settings - Analysis Section *********
.op
.tran 10n 100n

********* Simulation Settings - Additional SPICE Commands *********

.end

