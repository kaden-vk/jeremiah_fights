clear @s stick[custom_data={billy_bass:true}]

effect clear @s
summon cod ~ ~ ~

playsound minecraft:block.note_block.banjo master @a ~ ~ ~ 2 0
playsound minecraft:block.note_block.banjo master @a ~ ~ ~ 2 0.5
playsound minecraft:block.note_block.banjo master @a ~ ~ ~ 2 1
playsound minecraft:block.note_block.banjo master @a ~ ~ ~ 2 1.5
playsound minecraft:block.note_block.banjo master @a ~ ~ ~ 2 2
playsound minecraft:block.note_block.banjo master @a ~ ~ ~ 2 1

scoreboard players set @s heartCooldown 1000

advancement revoke @s only jeremiah:use_billy_bass