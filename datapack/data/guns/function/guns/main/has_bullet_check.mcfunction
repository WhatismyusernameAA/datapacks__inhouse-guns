# sifting through bullet rounds
execute if predicate guns:item/has_rounds run function #guns:gun_sifting/by_ammo/gunpowder_rounds
execute if predicate guns:item/has_shot run function #guns:gun_sifting/by_ammo/gunpowder_shot
execute if predicate guns:item/ammo/has_slugs run function #guns:gun_sifting/by_ammo/gunpowder_slugs
execute if predicate guns:item/ammo/has_blaze_charges run function #guns:gun_sifting/by_ammo/blaze_charges
