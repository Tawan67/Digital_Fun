
# PlanAhead Launch Script for Pre-Synthesis Floorplanning, created by Project Navigator

create_project -name lab4 -dir "/home/ise/Share_with_vm/lab4/planAhead_run_3" -part xc6slx9tqg144-3
set_param project.pinAheadLayout yes
set srcset [get_property srcset [current_run -impl]]
set_property target_constrs_file "/home/ise/Share_with_vm/lab4/lab4_link.ucf" [current_fileset -constrset]
set hdlfile [add_files [list {lab4.vf}]]
set_property file_type Verilog $hdlfile
set_property library work $hdlfile
set_property top lab4 $srcset
add_files [list {lab4_link.ucf}] -fileset [get_property constrset [current_run]]
add_files [list {lad4_link.ucf}] -fileset [get_property constrset [current_run]]
open_rtl_design -part xc6slx9tqg144-3
