clear @s dragon_breath

effect give @s nausea infinite 0 true
effect give @s strength infinite 0 true
effect give @s weakness infinite 0 true

playsound minecraft:entity.generic.drink master @a ~ ~ ~ 1 1
particle minecraft:effect ~ ~1 ~ 1 1 1 0.1 50 force @a

scoreboard players set @s heartCooldown 1000

advancement revoke @s only jeremiah:use_tequila_sunrise