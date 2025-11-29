execute as @s[scores={gwp__gun-cooldown=-10..},predicate=!guns:item/attachments/holding_attachment] at @s run function guns:guns/main/has_bullet_check
execute as @s[predicate=guns:item/attachments/holding_attachment] at @s run function guns:items/modifications/main/gun_select
execute as @s[predicate=guns:item/crafting/holding_crafting_item] at @s run function guns:crafting/selection/selection_layer_initial
