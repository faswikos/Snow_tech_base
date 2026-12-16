# Snow Tech Base — farm wing (build origin: X=0 Y=100 Z=0)
# Separate underground technical wing beside the main hall.
fill 20 101 -16 39 111 16 polished_deepslate
fill 21 102 -15 38 110 15 air
fill 21 101 -15 38 101 15 polished_andesite
fill 21 111 -15 38 111 15 deepslate_bricks
fill 20 102 -16 20 110 16 deepslate_bricks
fill 39 102 -16 39 110 16 deepslate_bricks
fill 21 102 -16 38 110 -16 deepslate_bricks
fill 21 102 16 38 110 16 deepslate_bricks
fill 22 110 -14 37 110 14 sea_lantern

# Sugar-cane test module: sand, water, cane, observer and piston row.
fill 23 102 -12 23 102 -2 water
fill 24 102 -12 24 102 -2 sand
fill 24 103 -12 24 103 -2 sugar_cane
fill 25 104 -12 25 104 -2 observer[facing=west]
fill 26 104 -12 26 104 -2 piston[facing=west]
fill 27 104 -12 27 104 -2 redstone_wire
fill 28 103 -12 28 103 -2 hopper[facing=down]
setblock 28 102 -2 chest

# Bamboo grow lane with observer-triggered piston harvesting.
fill 31 102 -12 31 102 -2 dirt
fill 32 102 -12 32 102 -2 water
fill 31 103 -12 31 103 -2 bamboo
fill 30 104 -12 30 104 -2 observer[facing=east]
fill 29 104 -12 29 104 -2 piston[facing=east]
fill 28 104 -12 28 104 -2 redstone_wire
fill 31 101 -12 31 101 -2 hopper[facing=down]
setblock 31 100 -2 chest

# Cactus breaking lane (cactus next to a solid block) and collection storage.
fill 23 102 2 23 102 12 sand
fill 23 103 2 23 103 12 cactus
fill 24 103 2 24 103 12 glass
fill 22 101 2 22 101 12 water
fill 22 100 2 22 100 12 hopper[facing=down]
setblock 22 99 12 chest

# Melon/pumpkin room: prepared farmland, seeds, observer and piston bank.
fill 30 102 2 36 102 12 farmland[moisture=7]
fill 30 101 2 36 101 12 water
fill 31 103 3 31 103 3 pumpkin_stem[age=0]
fill 33 103 3 33 103 3 melon_stem[age=0]
fill 35 103 3 35 103 3 pumpkin_stem[age=0]
fill 31 104 4 31 104 12 observer[facing=west]
fill 32 104 4 32 104 12 piston[facing=west]
fill 33 104 4 33 104 12 redstone_wire
fill 36 103 4 36 103 12 hopper[facing=down]
setblock 36 102 12 chest

# Farm control / supplies.
setblock 29 103 0 sea_lantern
setblock 30 103 0 sea_lantern
setblock 31 103 0 sea_lantern
setblock 34 102 -6 chest
setblock 35 102 -6 barrel
setblock 36 102 -6 barrel
tellraw @a {"text":"Snow Tech Base: farm wing placed. Check the mechanisms in a test world before relying on them.","color":"aqua"}
