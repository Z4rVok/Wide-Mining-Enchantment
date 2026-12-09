scoreboard players set #sneaking .wm.tmp 0
execute if score @s .wm.sneak matches 1.. run scoreboard players set #sneaking .wm.tmp 1
scoreboard players reset @s .wm.sneak
execute unless items entity @s weapon.mainhand *[minecraft:enchantments~[{enchantments:"wide_mining:wide_mining"}]] run return run function wide_mining:clear
execute if score #sneaking .wm.tmp matches 1.. run return run function wide_mining:clear
execute if items entity @s weapon.mainhand #wide_mining:pickaxes run function wide_mining:check/pickaxe
execute if items entity @s weapon.mainhand #wide_mining:shovels run function wide_mining:check/shovel
function wide_mining:clear
