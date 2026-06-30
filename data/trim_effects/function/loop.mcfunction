# ============================================
# ALL EFFECTS GO HERE [ run every one second ]
# ============================================

execute as @a if predicate trim_effects:emerald run effect give @s minecraft:hero_of_the_village 10 1 true

execute as @a if predicate trim_effects:redstone run effect give @s minecraft:regeneration 3 0 true

execute as @a if predicate trim_effects:lapis run effect give @s minecraft:luck 3 0 true

execute as @a if predicate trim_effects:amethyst run effect give @s minecraft:speed 3 0 true

execute as @a if predicate trim_effects:quartz run effect give @s minecraft:health_boost 3 2 true

execute as @a if predicate trim_effects:netherite run effect give @s minecraft:fire_resistance 3 0 true

execute as @a if predicate trim_effects:diamond run effect give @s minecraft:resistance 3 0 true

execute as @a if predicate trim_effects:gold run effect give @s minecraft:haste 3 0 true

execute as @a if predicate trim_effects:iron run effect give @s minecraft:strength 3 0 true

execute as @a if predicate trim_effects:copper run effect give @s minecraft:water_breathing 3 0 true

# ===============
# LOOP RESCHEDULE 
# ===============
schedule function trim_effects:loop 1s