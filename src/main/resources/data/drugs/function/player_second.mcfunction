execute if score @s dr_tox matches 1.. run scoreboard players remove @s dr_tox 1
scoreboard players add @s dr_since 1
execute if score @s dr_add matches 3.. if score @s dr_since matches 180.. run function drugs:withdrawal
execute if score @s dr_add matches 1.. if score @s dr_since matches 480.. run function drugs:recover
