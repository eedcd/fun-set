execute in minecraft:overworld run kill @e[type=minecraft:interaction,tag=pvp.lobby]
execute in minecraft:overworld run kill @e[type=minecraft:mannequin,tag=pvp.lobby.mannequin]
execute in minecraft:overworld run summon minecraft:mannequin -477.0 146.00 61.0 {CustomName:"返回大厅",CustomNameVisible:1b,NoGravity:1b,Invulnerable:1b,hide_description:1b,profile:{id:[I;-1954868054,488587621,-1549945929,1290316215],properties:[{name:"textures",value:"ewogICJ0aW1lc3RhbXAiIDogMTc5NDEwODgwMzU4OSwKICAicHJvZmlsZUlkIiA6ICI4YjdiMTRhYTFkMWY0MTY1YTM5ZGIzYjc0Y2U4YTliNyIsCiAgInByb2ZpbGVOYW1lIiA6ICJsdXZjaWUiLAogICJzaWduYXR1cmVSZXF1aXJlZCIgOiB0cnVlLAogICJ0ZXh0dXJlcyIgOiB7CiAgICAiU0tJTiIgOiB7CiAgICAgICJ1cmwiIDogImh0dHA6Ly90ZXh0dXJlcy5taW5lY3JhZnQubmV0L3RleHR1cmUvYjQxZGE1YjU2YWViM2UzMTRiMWY3MDk5MDg1ODg0YTU3MGY1MmY0Mjg3OTRlMjNjM2I0YjM2MDNmNGViOTc0OSIsCiAgICAgICJtZXRhZGF0YSIgOiB7CiAgICAgICAgIm1vZGVsIiA6ICJzbGltIgogICAgICB9CiAgICB9LAogICAgIkNBUEUiIDogewogICAgICAidXJsIiA6ICJodHRwOi8vdGV4dHVyZXMubWluZWNyYWZ0Lm5ldC90ZXh0dXJlL2ZlOGEwMmRmZTllMzkwZTQ0ZmYzM2Q2OWZlZWY5ZDM5NDNmNzZkMzkwMTAxNWJiZDUwZjBiNjc3MjJkMjg4YmQiCiAgICB9CiAgfQp9"}]},hidden_layers:["cape"],immovable:1b,Tags:["pvp.lobby.mannequin"]}
execute in minecraft:overworld run summon minecraft:interaction -477.0 146.00 61.0 {width:0.61,height:1.81,response:true,Tags:["pvp.lobby"]}

scoreboard objectives add pvp.game dummy

team add pvp.none {"text":"无队伍","color":"gray"}
team modify pvp.none color gray
team modify pvp.none prefix [{"text":"CPVP ","color":"gold"},{"text":"| ","color":"dark_gray"}]
team add pvp.red {"text":"红队","color":"dark_red"}
team modify pvp.red color red
team modify pvp.red prefix [{"text":"CPVP ","color":"gold"},{"text":"| ","color":"dark_gray"},{"text":" 红队 ","color":"dark_red"},{"text":"| ","color":"dark_gray"}]
team add pvp.yellow {"text":"黄队","color":"gold"}
team modify pvp.yellow color yellow
team modify pvp.yellow prefix [{"text":"CPVP ","color":"gold"},{"text":"| ","color":"dark_gray"},{"text":" 黄队 ","color":"gold"},{"text":"| ","color":"dark_gray"}]
team add pvp.blue {"text":"蓝队","color":"dark_blue"}
team modify pvp.blue color blue
team modify pvp.blue prefix [{"text":"CPVP ","color":"gold"},{"text":"| ","color":"dark_gray"},{"text":" 蓝队 ","color":"dark_blue"},{"text":"| ","color":"dark_gray"}]
team add pvp.green {"text":"绿队","color":"dark_green"}
team modify pvp.green color green
team modify pvp.green prefix [{"text":"CPVP ","color":"gold"},{"text":"| ","color":"dark_gray"},{"text":" 绿队 ","color":"dark_green"},{"text":"| ","color":"dark_gray"}]

execute in minecraft:overworld run kill @e[type=minecraft:block_display,tag=pvp.exit]
execute in minecraft:overworld run kill @e[type=minecraft:text_display,tag=pvp.exit]
execute in minecraft:overworld run kill @e[type=minecraft:interaction,tag=pvp.exit]