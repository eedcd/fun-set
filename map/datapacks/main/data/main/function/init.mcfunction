team add main.spectator {"text":"全局旁观","color":"gray"}
team modify main.spectator prefix [{"text":"旁观 ","color":"gray"},{"text":"| ","color":"dark_gray"}]

execute in minecraft:overworld run setworldspawn -3 106 0 -90 0

scoreboard objectives add main.leave minecraft.custom:minecraft.leave_game
scoreboard objectives add main.menu trigger
scoreboard objectives add main.admin trigger
