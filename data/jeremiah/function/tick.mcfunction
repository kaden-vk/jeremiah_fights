# Runs 20 times per second

# Detect player deaths
execute as @e[type=player,tag=jf_alive,tag=!jf_dead,scores={jf_deaths=1..}] at @s run function jeremiah:death/start

# Class logic
function jeremiah:classes/tick
function jeremiah:death/tick