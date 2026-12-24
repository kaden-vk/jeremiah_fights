# Runs the active logic for each class

execute as @a[tag=class_pyro,tag=!jf_dead] run function jeremiah:classes/pyro/tick
execute as @a[tag=class_neptune,tag=!jf_dead] run function jeremiah:classes/neptune/tick
execute as @a[tag=class_strafe,tag=!jf_dead] run function jeremiah:classes/strafe/tick
execute as @a[tag=class_ninja,tag=!jf_dead] run function jeremiah:classes/ninja/tick
execute as @a[tag=class_frostborn,tag=!jf_dead] run function jeremiah:classes/frostborn/tick
execute as @a[tag=class_hillbilly,tag=!jf_dead] run function jeremiah:classes/hillbilly/tick
execute as @a[tag=class_bar_brawler,tag=!jf_dead] run function jeremiah:classes/bar_brawler/tick