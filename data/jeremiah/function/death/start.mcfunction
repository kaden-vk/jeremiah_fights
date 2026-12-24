# Update player state
tag @s add jf_dead
tag @s remove jf_alive

# Initialize respawn timer
scoreboard players set @s jf_deaths 0
scoreboard players set @s jf_respawn_timer 200

# Prepare spectator state
gamemode adventure @s
effect clear @s
clear @s

# Give spectator inventory
function jeremiah:death/inventory/give_kit

# Prevent spectator melee damage
effect give @s minecraft:weakness infinite 255 true
effect give @s minecraft:invisibility infinite 255 true