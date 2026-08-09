tag @s add jf_dead
tag @s remove jf_alive

scoreboard players set @s jf_deaths 0
scoreboard players set @s jf_respawn_timer 200

gamemode adventure @s
clear @s
effect clear @s

effect give @s minecraft:invisibility 11 0 true
effect give @s minecraft:resistance 11 255 true

function jeremiah:death/inventory/give_kit

# Send player to current map's spectator ring
execute if entity @s[tag=map_lush] run function jeremiah:death/maps/lush_spectator
execute if entity @s[tag=map_tundra] run function jeremiah:death/maps/tundra_spectator
execute if entity @s[tag=map_badlands] run function jeremiah:death/maps/badlands_spectator
execute if entity @s[tag=map_scorch] run function jeremiah:death/maps/scorch_spectator