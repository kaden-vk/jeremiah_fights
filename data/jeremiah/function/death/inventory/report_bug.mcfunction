advancement revoke @s only jeremiah:death_inventory/report_bug

tellraw @s {"text":"Currently under construction.","color":"red","italic":true}

# Restore the menu item because consuming it removes it
item replace entity @s hotbar.5 with minecraft:bell[minecraft:custom_name={text:'Report Bug',color:'red',bold:true,italic:false},minecraft:custom_data={jf_item:'report_bug'},minecraft:consumable={consume_seconds:0.1,animation:'none',has_consume_particles:false}] 1