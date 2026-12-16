tellraw @a {"text":"Snow Tech Base: building the mountain base...","color":"aqua"}
fill -42 99 -42 42 99 42 stone
fill -42 100 -42 42 103 42 stone
fill -38 104 -38 38 107 38 stone
fill -34 108 -34 34 111 34 stone
fill -30 112 -30 30 115 30 stone
fill -26 116 -26 26 119 26 stone
fill -22 120 -22 22 123 22 stone
fill -18 124 -18 18 127 18 stone
fill -14 128 -14 14 131 14 stone
fill -10 132 -10 10 135 10 stone
fill -6 136 -6 6 139 6 stone
fill -10 140 -10 10 143 10 snow_block
fill -18 101 -18 18 130 18 air
fill -18 100 -18 18 100 18 polished_deepslate
fill -18 131 -18 18 131 18 stone_bricks
fill -5 102 -30 5 108 -19 air
fill -6 101 -31 6 101 -19 deepslate_tiles
fill -6 109 -31 6 109 -19 sea_lantern
fill -7 101 -32 7 110 -32 polished_blackstone_bricks
fill -5 103 -33 5 108 -33 cyan_stained_glass
fill -15 102 -15 15 110 15 air
fill -15 101 -15 15 101 15 smooth_quartz
fill -15 111 -15 15 111 15 sea_lantern
fill -14 102 -14 -13 110 -13 quartz_pillar
fill 13 102 -14 14 110 -13 quartz_pillar
fill -14 102 13 -13 110 14 quartz_pillar
fill 13 102 13 14 110 14 quartz_pillar
fill -15 102 -12 -3 108 -2 air
fill -15 101 -12 -3 101 -2 quartz_block
fill -15 109 -12 -3 109 -2 sea_lantern
fill -15 102 -12 -15 108 -2 white_concrete
fill -14 103 -12 -4 107 -12 light_blue_stained_glass
fill 3 102 -12 15 108 -2 air
fill 3 101 -12 15 101 -2 polished_blackstone
fill 3 109 -12 15 109 -2 sea_lantern
fill 15 102 -12 15 108 -2 black_concrete
fill 4 103 -12 14 107 -12 blue_stained_glass
fill -15 102 2 -4 108 14 air
fill -15 101 2 -4 101 14 smooth_stone
fill -15 109 2 -4 109 14 sea_lantern
fill -14 102 3 -14 104 13 barrel
fill -12 102 3 -12 104 13 barrel
fill -10 102 3 -10 104 13 barrel
fill -8 102 3 -8 104 13 barrel
fill 4 102 2 15 108 14 air
fill 4 101 2 15 101 14 mud
fill 5 101 3 14 101 13 farmland
fill 5 102 3 14 102 13 water
setblock 5 102 3 wheat[age=7]
setblock 6 102 3 carrots[age=7]
setblock 7 102 3 potatoes[age=7]
setblock 8 102 3 beetroot[age=3]
fill -5 102 16 5 108 28 air
fill -6 101 16 6 101 28 deepslate_tiles
fill -6 109 16 6 109 28 sea_lantern
fill -4 103 16 4 107 16 polished_deepslate
fill -3 103 16 3 107 16 iron_block
setblock 0 102 15 stone_button
fill -15 102 16 -4 108 28 air
fill -15 101 16 -4 101 28 polished_andesite
fill -14 102 18 -14 104 26 furnace
fill -12 102 18 -12 104 26 blast_furnace
fill -10 102 18 -10 104 26 smoker
fill -12 100 -48 12 100 -36 grass_block
fill -11 100 -47 11 100 -37 dirt
fill -10 100 -46 10 100 -38 farmland
fill -10 101 -46 10 101 -38 water
setblock -9 101 -45 wheat[age=7]
setblock -8 101 -45 carrots[age=7]
setblock -7 101 -45 potatoes[age=7]
setblock 0 110 0 sea_lantern
setblock -9 110 -7 sea_lantern
setblock 9 110 -7 sea_lantern
setblock -9 110 8 sea_lantern
setblock 9 110 8 sea_lantern
tellraw @a {"text":"Snow Tech Base shell built near coordinates 0 100 0. Read README for next steps.","color":"green"}


# Snow Tech Base: entrance tunnel, safe crop beds, spawn and starter supplies
fill -5 101 -44 5 108 -19 air
fill -6 100 -44 6 100 -19 polished_deepslate
fill -6 109 -44 6 109 -19 sea_lantern
fill -6 101 -44 -6 108 -19 stone_bricks
fill 6 101 -44 6 108 -19 stone_bricks
fill -5 102 -44 5 108 -44 spruce_planks
fill -4 102 -44 4 106 -44 air
fill 5 102 3 14 102 13 air
fill 9 101 3 9 101 13 water
setblock 5 102 3 wheat[age=7]
setblock 6 102 3 carrots[age=7]
setblock 7 102 3 potatoes[age=7]
setblock 8 102 3 beetroot[age=3]
setblock 10 102 3 wheat[age=7]
setblock 11 102 3 carrots[age=7]
setblock 12 102 3 potatoes[age=7]
setblock 13 102 3 beetroot[age=3]
fill -10 101 -46 10 101 -38 farmland
fill 0 101 -46 0 101 -38 water
fill -10 102 -46 10 102 -38 air
setblock -9 102 -45 wheat[age=7]
setblock -8 102 -45 carrots[age=7]
setblock -7 102 -45 potatoes[age=7]
setblock -6 102 -45 beetroot[age=3]
setblock 1 102 -45 wheat[age=7]
setblock 2 102 -45 carrots[age=7]
setblock 3 102 -45 potatoes[age=7]
setworldspawn 0 102 -25
give @p bread 8
give @p torch 16
give @p iron_pickaxe 1
give @p cooked_beef 8
tellraw @a {"text":"Snow Tech Base shell built. Starter supplies granted to nearest player. See README for installation and known limitations.","color":"aqua"}