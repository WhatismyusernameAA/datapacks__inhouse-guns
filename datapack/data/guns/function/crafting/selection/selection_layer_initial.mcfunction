# MULTI-PREDICATE SELECTIONS
execute if predicate guns:item/crafting/parts/simple_handle run function guns:crafting/selection/selection_layer_simple_handle
execute if predicate guns:item/crafting/parts/tempered_barrel run function guns:crafting/selection/selection_layer_tempered_barrel
execute if predicate guns:item/crafting/parts/alloyed_barrel run function guns:crafting/selection/selection_layer_alloyed_barrel

# SINGLE PREDICATE SELECTIONS
execute if predicate guns:item/crafting/bodies/revolver_body if predicate guns:item/crafting/parts/netherite_tank run function guns:crafting/crafting_give/flamebelcher_body

