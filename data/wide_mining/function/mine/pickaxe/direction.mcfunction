execute if entity @s[x_rotation=-90..-45] run return run function wide_mining:mine/pickaxe/flat
execute if entity @s[x_rotation=45..90] run return run function wide_mining:mine/pickaxe/flat
execute if entity @s[y_rotation=-45..45] run return run function wide_mining:mine/pickaxe/wall_z
execute if entity @s[y_rotation=135..180] run return run function wide_mining:mine/pickaxe/wall_z
execute if entity @s[y_rotation=-180..-135] run return run function wide_mining:mine/pickaxe/wall_z
function wide_mining:mine/pickaxe/wall_x
