# =======================
# ALL PURPOSE & TOOLS
# =======================

# MENDING (Netherite Scrap)
execute as @e[type=item,nbt={Item:{id:"minecraft:netherite_scrap"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{mending:1}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:netherite_scrap"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:netherite_scrap"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:netherite_scrap"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# UNBREAKING III (Crying Obsidian)
execute as @e[type=item,nbt={Item:{id:"minecraft:obsidian"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{unbreaking:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:obsidian"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:obsidian"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:obsidian"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# EFFICIENCY V (Redstone Block)
execute as @e[type=item,nbt={Item:{id:"minecraft:redstone_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{efficiency:5}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:redstone_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:redstone_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:redstone_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# SILK TOUCH (White Wool)
execute as @e[type=item,nbt={Item:{id:"minecraft:white_wool"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{silk_touch:1}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:white_wool"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:white_wool"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:white_wool"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# FORTUNE III (Gold Block)
execute as @e[type=item,nbt={Item:{id:"minecraft:gold_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{fortune:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:gold_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:gold_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:gold_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# =======================
# MELEE WEAPONS
# =======================

# SHARPNESS V (Diamond)
execute as @e[type=item,nbt={Item:{id:"minecraft:diamond"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{sharpness:5}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:diamond"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:diamond"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:diamond"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# SMITE V (Rotten Flesh)
execute as @e[type=item,nbt={Item:{id:"minecraft:rotten_flesh"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{smite:5}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:rotten_flesh"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:rotten_flesh"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:rotten_flesh"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# BANE OF ARTHROPODS V (Spider Eye)
execute as @e[type=item,nbt={Item:{id:"minecraft:spider_eye"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{bane_of_arthropods:5}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:spider_eye"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:spider_eye"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:spider_eye"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# FIRE ASPECT II (Blaze Rod)
execute as @e[type=item,nbt={Item:{id:"minecraft:blaze_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{fire_aspect:2}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:blaze_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:blaze_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:blaze_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# LOOTING III (Golden Apple)
execute as @e[type=item,nbt={Item:{id:"minecraft:golden_apple"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{looting:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:golden_apple"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:golden_apple"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:golden_apple"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# KNOCKBACK II (Piston)
execute as @e[type=item,nbt={Item:{id:"minecraft:piston"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{knockback:2}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:piston"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:piston"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:piston"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# SWEEPING EDGE III (Stone Slab)
execute as @e[type=item,nbt={Item:{id:"minecraft:stone_slab"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{sweeping_edge:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:stone_slab"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:stone_slab"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:stone_slab"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# BREACH IV (Tuff) - MACE
execute as @e[type=item,nbt={Item:{id:"minecraft:tuff"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{breach:4}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:tuff"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:tuff"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:tuff"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# DENSITY V (Anvil) - MACE
execute as @e[type=item,nbt={Item:{id:"minecraft:anvil"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{density:5}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:anvil"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:anvil"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:anvil"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# WIND BURST III (Breeze Rod) - MACE
execute as @e[type=item,nbt={Item:{id:"minecraft:breeze_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{wind_burst:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:breeze_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:breeze_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:breeze_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# =======================
# ARMOR
# =======================

# PROTECTION IV (Iron Block)
execute as @e[type=item,nbt={Item:{id:"minecraft:iron_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{protection:4}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:iron_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:iron_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:iron_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# FIRE PROTECTION IV (Magma Cream)
execute as @e[type=item,nbt={Item:{id:"minecraft:magma_cream"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{fire_protection:4}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:magma_cream"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:magma_cream"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:magma_cream"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# BLAST PROTECTION IV (Gunpowder)
execute as @e[type=item,nbt={Item:{id:"minecraft:gunpowder"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{blast_protection:4}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:gunpowder"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:gunpowder"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:gunpowder"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# PROJECTILE PROTECTION IV (Shield)
execute as @e[type=item,nbt={Item:{id:"minecraft:shield"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{projectile_protection:4}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:shield"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:shield"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:shield"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# THORNS III (Cactus)
execute as @e[type=item,nbt={Item:{id:"minecraft:cactus"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{thorns:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:cactus"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:cactus"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:cactus"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# FEATHER FALLING IV (Feather)
execute as @e[type=item,nbt={Item:{id:"minecraft:feather"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{feather_falling:4}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:feather"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:feather"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:feather"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# DEPTH STRIDER III (Prismarine Shard)
execute as @e[type=item,nbt={Item:{id:"minecraft:prismarine_shard"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{depth_strider:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:prismarine_shard"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:prismarine_shard"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:prismarine_shard"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# FROST WALKER II (Ice)
execute as @e[type=item,nbt={Item:{id:"minecraft:ice"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{frost_walker:2}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:ice"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:ice"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:ice"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# RESPIRATION III (Pufferfish)
execute as @e[type=item,nbt={Item:{id:"minecraft:pufferfish"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{respiration:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:pufferfish"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:pufferfish"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:pufferfish"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# AQUA AFFINITY (Scute)
execute as @e[type=item,nbt={Item:{id:"minecraft:scute"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{aqua_affinity:1}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:scute"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:scute"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:scute"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# SOUL SPEED III (Soul Soil)
execute as @e[type=item,nbt={Item:{id:"minecraft:soul_soil"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{soul_speed:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:soul_soil"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:soul_soil"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:soul_soil"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# SWIFT SNEAK III (Sculk Sensor)
execute as @e[type=item,nbt={Item:{id:"minecraft:sculk_sensor"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{swift_sneak:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:sculk_sensor"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:sculk_sensor"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:sculk_sensor"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# CURSE OF BINDING (Cobweb)
execute as @e[type=item,nbt={Item:{id:"minecraft:cobweb"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{binding_curse:1}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:cobweb"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:cobweb"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:cobweb"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# =======================
# RANGED (BOW/CROSSBOW/TRIDENT)
# =======================

# POWER V (Flint)
execute as @e[type=item,nbt={Item:{id:"minecraft:flint"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{power:5}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:flint"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:flint"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:flint"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# PUNCH II (Slime Block)
execute as @e[type=item,nbt={Item:{id:"minecraft:slime_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{punch:2}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:slime_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:slime_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:slime_block"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# FLAME (Flint and Steel)
execute as @e[type=item,nbt={Item:{id:"minecraft:flint_and_steel"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{flame:1}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:flint_and_steel"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:flint_and_steel"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:flint_and_steel"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# INFINITY (Ender Eye)
execute as @e[type=item,nbt={Item:{id:"minecraft:ender_eye"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{infinity:1}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:ender_eye"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:ender_eye"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:ender_eye"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# MULTISHOT (Spectral Arrow)
execute as @e[type=item,nbt={Item:{id:"minecraft:spectral_arrow"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{multishot:1}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:spectral_arrow"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:spectral_arrow"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:spectral_arrow"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# PIERCING IV (Arrow)
execute as @e[type=item,nbt={Item:{id:"minecraft:arrow"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{piercing:4}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:arrow"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:arrow"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:arrow"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# QUICK CHARGE III (Lever)
execute as @e[type=item,nbt={Item:{id:"minecraft:lever"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{quick_charge:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:lever"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:lever"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:lever"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# IMPALING V (Prismarine Crystals - also for Trident)
execute as @e[type=item,nbt={Item:{id:"minecraft:prismarine_crystals"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{impaling:5}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:prismarine_crystals"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:prismarine_crystals"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:prismarine_crystals"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# LOYALTY III (Lead)
execute as @e[type=item,nbt={Item:{id:"minecraft:lead"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{loyalty:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:lead"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:lead"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:lead"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# RIPTIDE III (Water Bucket)
execute as @e[type=item,nbt={Item:{id:"minecraft:water_bucket"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{riptide:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:water_bucket"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:water_bucket"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:water_bucket"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# CHANNELING (Lightning Rod)
execute as @e[type=item,nbt={Item:{id:"minecraft:lightning_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{channeling:1}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:lightning_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:lightning_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:lightning_rod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# =======================
# FISHING
# =======================

# LUCK OF THE SEA III (Nautilus Shell)
execute as @e[type=item,nbt={Item:{id:"minecraft:nautilus_shell"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{luck_of_the_sea:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:nautilus_shell"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:nautilus_shell"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:nautilus_shell"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s

# LURE III (Raw Cod)
execute as @e[type=item,nbt={Item:{id:"minecraft:cod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run summon item ~ ~ ~ {Item:{id:enchanted_book,count:1,components:{stored_enchantments:{lure:3}}}}
execute as @e[type=item,nbt={Item:{id:"minecraft:cod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run particle minecraft:poof ~ ~ ~ 0.2 0.5 0.2 0.05 10
execute as @e[type=item,nbt={Item:{id:"minecraft:cod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5] run kill @e[type=item,nbt={Item:{id:"minecraft:book"}},distance=..0.5,limit=1]
execute as @e[type=item,nbt={Item:{id:"minecraft:cod"}}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:enchanted_book"}},distance=..1] run kill @s