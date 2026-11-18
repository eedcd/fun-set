playsound minecraft:entity.experience_orb.pickup ui @s ~ ~ ~ 1 1 1

execute unless entity @s[team=main.spectator] run team join pvp.yellow @s
