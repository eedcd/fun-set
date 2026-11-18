function main:menu/admin/macro/verify with entity @s

execute if entity @s[tag=main.admin_verified] run return 1
tag @s remove main.admin_verified

return fail