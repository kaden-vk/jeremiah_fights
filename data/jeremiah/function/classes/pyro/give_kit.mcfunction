# Give Pyro equipment

# Clear previous equipment
clear @s

# Weapons
item replace entity @s hotbar.0 with minecraft:stone_sword[minecraft:custom_name={text:'Blazing Greatsword',color:'red',bold:true,italic:false},minecraft:unbreakable={},minecraft:enchantments={"minecraft:fire_aspect":1}] 1
item replace entity @s hotbar.1 with minecraft:bow[minecraft:custom_name={text:'Flamethrower',color:'red',bold:true,italic:false},minecraft:unbreakable={},minecraft:enchantments={"minecraft:flame":1}] 1

# Abilities
item replace entity @s hotbar.2 with minecraft:fire_charge[minecraft:custom_name={text:'Fireball',color:'red',bold:true,italic:false},minecraft:unbreakable={},minecraft:custom_data={jeremiah_ability:"fireball"}] 1
item replace entity @s hotbar.3 with minecraft:magma_cream[consumable={consume_seconds:1000000000},custom_data={volt_surge:true},minecraft:custom_name={text:'Volt Surge',color:'red',bold:true,italic:false},minecraft:unbreakable={}] 1

# Tools/Consumables
item replace entity @s hotbar.7 with minecraft:arrow 5
item replace entity @s hotbar.8 with minecraft:golden_apple 2

# Armor
# item replace entity @s armor.head with
item replace entity @s armor.chest with chainmail_chestplate[minecraft:unbreakable={},minecraft:enchantments={"minecraft:binding_curse":1}] 1
item replace entity @s armor.legs with iron_leggings[minecraft:unbreakable={},minecraft:enchantments={"minecraft:binding_curse":1}] 1
item replace entity @s armor.feet with iron_boots[minecraft:unbreakable={},minecraft:enchantments={"minecraft:binding_curse":1}] 1

effect give @s minecraft:fire_resistance infinite 0 true