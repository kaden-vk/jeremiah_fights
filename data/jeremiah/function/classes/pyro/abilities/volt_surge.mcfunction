# Lightning that will burn the arena (which is what we want?)
clear @s magma_cream[custom_data={volt_surge:true}]

summon minecraft:lightning_bolt ~ ~4.5 ~

effect give @s minecraft:speed 5 2 true

playsound minecraft:entity.lightning_bolt.impact master @a ~ ~ ~ 1 1
particle minecraft:electric_spark ~ ~1 ~ 0.6 1 0.6 0.2 60 force @a

advancement revoke @s only jeremiah:use_volt_surge