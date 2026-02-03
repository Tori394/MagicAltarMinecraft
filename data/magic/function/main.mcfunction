# ==========================================================
# 1. RECEPTURY (Działają tylko gdy przedmiot leży na ołtarzu)
# ==========================================================
execute as @e[type=item,nbt={OnGround:1b},x=462,y=70,z=-214,distance=..3] at @s if block 462 69 -214 minecraft:amethyst_block run function magic:recipes

# ==========================================================
# 2. PARTICLE (Z OPTYMALIZACJĄ)
# ==========================================================
# Wyświetlaj TYLKO JEŚLI gracz jest w promieniu 30 kratek od ołtarza (distance=..30)
# Koordynaty w nawiasie [] muszą być takie same jak te, gdzie stoją particle
execute if entity @a[x=462,y=70,z=-214,distance=..30] run particle minecraft:electric_spark 462 70.5 -214 1.5 1.0 1.5 0.0 10

# ==========================================================
# 3. VILLAGER NERF (Blokada handlu)
# ==========================================================
execute at @a as @e[type=villager,distance=..20,nbt={Offers:{Recipes:[{sell:{id:"minecraft:enchanted_book"}}]}}] run function magic:villager_nerf