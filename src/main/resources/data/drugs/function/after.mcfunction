scoreboard players add @s dr_add 1
scoreboard players set @s dr_since 0
execute store result score @s dr_rnd run random value 1..8
execute if score @s dr_rnd matches 1 run function drugs:side/apathy
execute if score @s dr_rnd matches 2 run function drugs:side/poison
execute if score @s dr_tox matches 100..139 run function drugs:overdose
execute if score @s dr_tox matches 140.. run function drugs:death
