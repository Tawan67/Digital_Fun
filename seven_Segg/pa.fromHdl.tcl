
# PlanAhead Launch Script for Pre-Synthesis Floorplanning, created by Project Navigator

create_project -name seven_Segg -dir "/home/ise/Share_with_vm/seven_Segg/planAhead_run_2" -part xc6slx9tqg144-3
set_param project.pinAheadLayout yes
set srcset [get_property srcset [current_run -impl]]
set_property target_constrs_file "/home/ise/Share_with_vm/seven_Segg/aa.ucf" [current_fileset -constrset]
set hdlfile [add_files [list {Seven_Segment.vf}]]
set_property file_type Verilog $hdlfile
set_property library work $hdlfile
set_property top Seven_Segment $srcset
add_files [list {aa.ucf}] -fileset [get_property constrset [current_run]]
add_files [list {Seven_Segment.ucf}] -fileset [get_property constrset [current_run]]
open_rtl_design -part xc6slx9tqg144-3
