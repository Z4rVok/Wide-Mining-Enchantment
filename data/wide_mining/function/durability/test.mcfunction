$execute if items entity @s weapon.mainhand *[minecraft:damage~{damage:{min:$(try)}}] run scoreboard players operation #acc .wm.tmp = #try .wm.tmp
