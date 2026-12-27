execute as @a[scores={dr_death=1..}] run function drugs:reset
scoreboard players add #clock dr_tmp 1
execute if score #clock dr_tmp matches 20.. run function drugs:second
