item replace entity @s weapon.offhand with air
item replace entity @s weapon.mainhand with carrot_on_a_stick[max_damage=380,repairable={items:["minecraft:repeating_command_block"]},item_name='Machine Gun',lore=[{"color":"blue","italic":true,"text":"Inhouse Guns"},{"color":"dark_gray","text":"Attachments: None"},{"color":"dark_gray","text":"\"Hands in the sky, boy..\""},{"color":"dark_gray","italic":false,"text":"Right click to aim, right click again to shoot."}],rarity="uncommon",damage=0,custom_model_data={strings:["inhouse_guns:powder_rifle","_idle"]},custom_data={custom_item:"inhouse_guns:machine_gun"}]

playsound minecraft:entity.villager.work_toolsmith player @s ~ ~ ~ 1 1
playsound minecraft:item.spyglass.use player @s ~ ~ ~ 1 1
