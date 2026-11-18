playsound minecraft:entity.experience_orb.pickup ui @s ~ ~ ~ 1 1 1

scoreboard players operation #glow_old pvp.game = glow pvp.game
scoreboard players set glow pvp.game 1
execute if score #glow_old pvp.game matches 1 run scoreboard players set glow pvp.game 0

function pvp:settings/glow/refresh
