item replace entity @s weapon.offhand with air
item replace entity @s weapon.mainhand with carrot_on_a_stick[max_damage=890,repairable={items:["repeating_command_block"]},item_name='Flamebelcher',lore=[{"color":"blue","italic":true,"text":"Inhouse Guns"},{"color":"dark_gray","text":"Attachments: None"},{"color":"dark_gray","text":"\"Mmmh mmh mmh..!\""},{"color":"dark_gray","italic":false,"text":"Right click to aim, right click again to shoot."}],rarity="rare",damage=0,custom_model_data={strings:["inhouse_guns:flamebelcher","_idle"]},custom_data={custom_item:"inhouse_guns:flamebelcher"},damage_resistant={types:"#is_fire"}]

playsound minecraft:item.flintandsteel.use player @s ~ ~ ~ 1 1
playsound minecraft:block.netherite_block.place player @s ~ ~ ~ 1 1
