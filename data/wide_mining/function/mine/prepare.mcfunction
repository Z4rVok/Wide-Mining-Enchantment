scoreboard players set @s .wm.count 0
scoreboard players set @s .wm.size 1
execute if items entity @s weapon.mainhand *[minecraft:enchantments~[{enchantments:"wide_mining:wide_mining",levels:2}]] run scoreboard players set @s .wm.size 2
execute if items entity @s weapon.mainhand *[minecraft:enchantments~[{enchantments:"wide_mining:wide_mining",levels:{min:3}}]] run scoreboard players set @s .wm.size 3
scoreboard players set @s .wm.unb 0
execute if items entity @s weapon.mainhand *[minecraft:enchantments~[{enchantments:"minecraft:unbreaking",levels:1}]] run scoreboard players set @s .wm.unb 1
execute if items entity @s weapon.mainhand *[minecraft:enchantments~[{enchantments:"minecraft:unbreaking",levels:2}]] run scoreboard players set @s .wm.unb 2
execute if items entity @s weapon.mainhand *[minecraft:enchantments~[{enchantments:"minecraft:unbreaking",levels:{min:3}}]] run scoreboard players set @s .wm.unb 3
scoreboard players set @s .wm.silk 0
execute if items entity @s weapon.mainhand *[minecraft:enchantments~[{enchantments:"minecraft:silk_touch"}]] run scoreboard players set @s .wm.silk 1
scoreboard players set @s .wm.tier 0
scoreboard players set @s .wm.max 0
execute if items entity @s weapon.mainhand minecraft:wooden_pickaxe run scoreboard players set @s .wm.tier 1
execute if items entity @s weapon.mainhand minecraft:wooden_pickaxe run scoreboard players set @s .wm.max 59
execute if items entity @s weapon.mainhand minecraft:wooden_shovel run scoreboard players set @s .wm.tier 1
execute if items entity @s weapon.mainhand minecraft:wooden_shovel run scoreboard players set @s .wm.max 59
execute if items entity @s weapon.mainhand minecraft:stone_pickaxe run scoreboard players set @s .wm.tier 2
execute if items entity @s weapon.mainhand minecraft:stone_pickaxe run scoreboard players set @s .wm.max 131
execute if items entity @s weapon.mainhand minecraft:stone_shovel run scoreboard players set @s .wm.tier 2
execute if items entity @s weapon.mainhand minecraft:stone_shovel run scoreboard players set @s .wm.max 131
execute if items entity @s weapon.mainhand minecraft:copper_pickaxe run scoreboard players set @s .wm.tier 2
execute if items entity @s weapon.mainhand minecraft:copper_pickaxe run scoreboard players set @s .wm.max 190
execute if items entity @s weapon.mainhand minecraft:copper_shovel run scoreboard players set @s .wm.tier 2
execute if items entity @s weapon.mainhand minecraft:copper_shovel run scoreboard players set @s .wm.max 190
execute if items entity @s weapon.mainhand minecraft:iron_pickaxe run scoreboard players set @s .wm.tier 3
execute if items entity @s weapon.mainhand minecraft:iron_pickaxe run scoreboard players set @s .wm.max 250
execute if items entity @s weapon.mainhand minecraft:iron_shovel run scoreboard players set @s .wm.tier 3
execute if items entity @s weapon.mainhand minecraft:iron_shovel run scoreboard players set @s .wm.max 250
execute if items entity @s weapon.mainhand minecraft:golden_pickaxe run scoreboard players set @s .wm.tier 5
execute if items entity @s weapon.mainhand minecraft:golden_pickaxe run scoreboard players set @s .wm.max 32
execute if items entity @s weapon.mainhand minecraft:golden_shovel run scoreboard players set @s .wm.tier 5
execute if items entity @s weapon.mainhand minecraft:golden_shovel run scoreboard players set @s .wm.max 32
execute if items entity @s weapon.mainhand minecraft:diamond_pickaxe run scoreboard players set @s .wm.tier 4
execute if items entity @s weapon.mainhand minecraft:diamond_pickaxe run scoreboard players set @s .wm.max 1561
execute if items entity @s weapon.mainhand minecraft:diamond_shovel run scoreboard players set @s .wm.tier 4
execute if items entity @s weapon.mainhand minecraft:diamond_shovel run scoreboard players set @s .wm.max 1561
execute if items entity @s weapon.mainhand minecraft:netherite_pickaxe run scoreboard players set @s .wm.tier 6
execute if items entity @s weapon.mainhand minecraft:netherite_pickaxe run scoreboard players set @s .wm.max 2031
execute if items entity @s weapon.mainhand minecraft:netherite_shovel run scoreboard players set @s .wm.tier 6
execute if items entity @s weapon.mainhand minecraft:netherite_shovel run scoreboard players set @s .wm.max 2031
execute store result score #drops .wm.tmp run gamerule minecraft:block_drops
