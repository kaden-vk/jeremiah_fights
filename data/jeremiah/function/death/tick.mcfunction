# Decrease Death Timer
execute as @a[tag=jf_dead,scores={jf_respawn_timer=1..}] run scoreboard players remove @s jf_respawn_timer 1

# Set XP Bar
execute as @a[tag=jf_dead,scores={jf_respawn_timer=181..200}] run experience set @s 10 levels

# Decrease XP Bar
execute as @a[tag=jf_dead,scores={jf_respawn_timer=161..180}] run experience set @s 9 levels
execute as @a[tag=jf_dead,scores={jf_respawn_timer=141..160}] run experience set @s 8 levels
execute as @a[tag=jf_dead,scores={jf_respawn_timer=121..140}] run experience set @s 7 levels
execute as @a[tag=jf_dead,scores={jf_respawn_timer=101..120}] run experience set @s 6 levels
execute as @a[tag=jf_dead,scores={jf_respawn_timer=81..100}] run experience set @s 5 levels
execute as @a[tag=jf_dead,scores={jf_respawn_timer=61..80}] run experience set @s 4 levels
execute as @a[tag=jf_dead,scores={jf_respawn_timer=41..60}] run experience set @s 3 levels
execute as @a[tag=jf_dead,scores={jf_respawn_timer=21..40}] run experience set @s 2 levels
execute as @a[tag=jf_dead,scores={jf_respawn_timer=1..20}] run experience set @s 1 levels

# Respawn Player When Timer Ends
execute as @a[tag=jf_dead,scores={jf_respawn_timer=..0}] at @s run function jeremiah:death/respawn

experience set @s 0 points