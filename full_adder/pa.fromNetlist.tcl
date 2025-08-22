
# PlanAhead Launch Script for Post-Synthesis pin planning, created by Project Navigator

create_project -name full_adder -dir "/home/ise/Share_with_vm/full_adder/planAhead_run_4" -part xc6slx9tqg144-3
set_property design_mode GateLvl [get_property srcset [current_run -impl]]
set_property edif_top_file "/home/ise/Share_with_vm/full_adder/full_adder.ngc" [ get_property srcset [ current_run ] ]
add_files -norecurse { {/home/ise/Share_with_vm/full_adder} }
set_param project.pinAheadLayout  yes
set_property target_constrs_file "default_mode.ucf" [current_fileset -constrset]
add_files [list {default_mode.ucf}] -fileset [get_property constrset [current_run]]
link_design
