# Give Dead equipment

clear @s

# Hotbar Slot 3 - Change Class
item replace entity @s hotbar.3 with minecraft:paper[minecraft:custom_name={text:'Change Class',color:'gold',bold:true,italic:false},minecraft:custom_data={jf_item:'change_class'},minecraft:consumable={consume_seconds:0.1,animation:'none',sound:'minecraft:intentionally_empty',has_consume_particles:false}] 1
# Hotbar Slot 4 - Respawn Now
item replace entity @s hotbar.4 with minecraft:netherite_upgrade_smithing_template[minecraft:custom_name={text:'Respawn Now!',color:'green',bold:true,italic:false},minecraft:custom_data={jf_item:'respawn_now'},minecraft:consumable={consume_seconds:0.1,animation:'none',has_consume_particles:false}] 1

# Hotbar Slot 5 - Report a Bug
item replace entity @s hotbar.5 with minecraft:bell[minecraft:custom_name={text:'Report Bug',color:'red',bold:true,italic:false},minecraft:custom_data={jf_item:'report_bug'},minecraft:consumable={consume_seconds:0.1,animation:'none',has_consume_particles:false}] 1

# Remove Armor
item replace entity @s armor.head with minecraft:air
item replace entity @s armor.chest with minecraft:air
item replace entity @s armor.legs with minecraft:air
item replace entity @s armor.feet with minecraft:air

# Spectator invisibility
effect give @s minecraft:invisibility infinite 0 true