execute if score @s .wm.tier matches 1 if block ~ ~ ~ #minecraft:incorrect_for_wooden_tool run return 0
execute if score @s .wm.tier matches 2 if block ~ ~ ~ #minecraft:incorrect_for_stone_tool run return 0
execute if score @s .wm.tier matches 3 if block ~ ~ ~ #minecraft:incorrect_for_iron_tool run return 0
execute if score @s .wm.tier matches 4 if block ~ ~ ~ #minecraft:incorrect_for_diamond_tool run return 0
execute if score @s .wm.tier matches 5 if block ~ ~ ~ #minecraft:incorrect_for_gold_tool run return 0
execute if score @s .wm.tier matches 6 if block ~ ~ ~ #minecraft:incorrect_for_netherite_tool run return 0
loot spawn ~ ~ ~ mine ~ ~ ~ mainhand
execute if score @s .wm.silk matches 0 run function wide_mining:mine/xp
setblock ~ ~ ~ minecraft:air destroy
function wide_mining:durability/wear
