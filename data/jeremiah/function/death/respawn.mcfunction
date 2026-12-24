# Clear spectator inventory and effects
clear @s
effect clear @s

# Reset experience and death scores
experience set @s 0 levels
experience set @s 0 points
scoreboard players set @s jf_deaths 0
scoreboard players set @s jf_respawn_timer 0

# Restore class equipment
execute if entity @s[tag=class_pyro] run function jeremiah:classes/pyro/give_kit
execute if entity @s[tag=class_neptune] run function jeremiah:classes/neptune/give_kit
execute if entity @s[tag=class_strafe] run function jeremiah:classes/strafe/give_kit
execute if entity @s[tag=class_ninja] run function jeremiah:classes/ninja/give_kit
execute if entity @s[tag=class_bar_brawler] run function jeremiah:classes/bar_brawler/give_kit
execute if entity @s[tag=class_hillbilly] run function jeremiah:classes/hillbilly/give_kit

# Teleport player back into combat
tp @s 156 7 8

# Update player state
tag @s remove jf_dead
tag @s add jf_alive