playsound minecraft:entity.experience_orb.pickup ui @s ~ ~ ~ 1 1 1

scoreboard players operation #friendly_fire_old pvp.game = friendly_fire pvp.game
scoreboard players set friendly_fire pvp.game 1
execute if score #friendly_fire_old pvp.game matches 1 run scoreboard players set friendly_fire pvp.game 0

function pvp:settings/friendly_fire/refresh