advancement revoke @s only jeremiah:death_inventory/change_class

tellraw @s {"text":"Paper click detected!","color":"green"}

item replace entity @s hotbar.3 with minecraft:paper[minecraft:custom_name={text:'Change Class',color:'gold',bold:true,italic:false},minecraft:custom_data={jf_item:'change_class'},minecraft:consumable={consume_seconds:0.1,animation:'none',sound:'minecraft:intentionally_empty',has_consume_particles:false}] 1