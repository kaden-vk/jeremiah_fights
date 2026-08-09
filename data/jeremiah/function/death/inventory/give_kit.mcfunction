# Give Dead equipment

clear @s

# Inventory
item replace entity @s hotbar.0 with minecraft:air
item replace entity @s hotbar.1 with minecraft:air
item replace entity @s hotbar.2 with minecraft:air
item replace entity @s hotbar.6 with minecraft:air
item replace entity @s hotbar.7 with minecraft:air
item replace entity @s hotbar.8 with minecraft:air

# Tools/Consumables
item replace entity @s hotbar.3 with minecraft:paper[minecraft:custom_name={text:'Class Selection',color:'gray',bold:true,italic:false}] 1
item replace entity @s hotbar.4 with minecraft:ender_eye[minecraft:custom_name={text:'Respawn',color:'aqua',bold:true,italic:false}] 1
item replace entity @s hotbar.5 with minecraft:bell[minecraft:custom_name={text:'Report Bug',color:'red',bold:true,italic:false}] 1

# Armor
item replace entity @s armor.head with minecraft:air
item replace entity @s armor.chest with minecraft:air
item replace entity @s armor.legs with minecraft:air
item replace entity @s armor.feet with minecraft:air

effect give @s minecraft:invisibility infinite 0 true