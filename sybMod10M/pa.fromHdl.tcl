
# PlanAhead Launch Script for Pre-Synthesis Floorplanning, created by Project Navigator

create_project -name sybMod10M -dir "/home/ise/Share_with_vm/sybMod10M/planAhead_run_1" -part xc6slx9tqg144-3
set_param project.pinAheadLayout yes
set srcset [get_property srcset [current_run -impl]]
set_property target_constrs_file "/home/ise/Share_with_vm/sybMod10M/synMod10M.ucf" [current_fileset -constrset]
set hdlfile [add_files [list {synod10M.vf}]]
set_property file_type Verilog $hdlfile
set_property library work $hdlfile
set_property top synod10M $srcset
add_files [list {synMod10M.ucf}] -fileset [get_property constrset [current_run]]
add_files [list {synod10M.ucf}] -fileset [get_property constrset [current_run]]
open_rtl_design -part xc6slx9tqg144-3
