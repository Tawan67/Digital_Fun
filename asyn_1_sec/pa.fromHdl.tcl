
# PlanAhead Launch Script for Pre-Synthesis Floorplanning, created by Project Navigator

create_project -name asyn_1_sec -dir "/home/ise/Share_with_vm/asyn_1_sec/planAhead_run_1" -part xc6slx9tqg144-3
set_param project.pinAheadLayout yes
set srcset [get_property srcset [current_run -impl]]
set_property target_constrs_file "ss.ucf" [current_fileset -constrset]
set hdlfile [add_files [list {asyn_1_sec.vf}]]
set_property file_type Verilog $hdlfile
set_property library work $hdlfile
set_property top asyn_1_sec $srcset
add_files [list {ss.ucf}] -fileset [get_property constrset [current_run]]
open_rtl_design -part xc6slx9tqg144-3
