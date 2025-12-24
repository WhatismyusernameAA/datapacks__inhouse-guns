function guns:guns/machine_gun/firing_effects

# remove bullet from inventory
clear @s command_block[custom_data={custom_item:"inhouse_guns:gunpowder_round"}] 1

# modify durability of gun
execute if predicate guns:item/guns/machine_gun/has_unbreaking run function guns:guns/machine_gun/durability_decrease_unbreaking
execute unless predicate guns:item/guns/machine_gun/has_unbreaking run function guns:guns/machine_gun/durability_decrease

execute if predicate guns:item/guns/machine_gun/broken run function guns:guns/machine_gun/durability_damaged_explode

#return to aiming
tag @s remove gwp__aiming-ready
function guns:guns/machine_gun/aiming_select

