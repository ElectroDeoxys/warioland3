SECTION "Level Engine", ROMX

INCLUDE "engine/level/state_table.asm"
INCLUDE "engine/level/init.asm"
INCLUDE "engine/level/update_level.asm"
INCLUDE "engine/level/start_room.asm"
INCLUDE "engine/level/get_bg_ptr.asm"
INCLUDE "engine/level/scroll.asm"
INCLUDE "engine/level/vblank.asm"
INCLUDE "engine/level/camera.asm"
INCLUDE "engine/level/block_queue.asm"
INCLUDE "engine/level/switch.asm"
INCLUDE "engine/level/tick_time.asm"


SECTION "Levels Common Gfx", ROMX

LevelsCommonGfx: INCBIN "gfx/levels/common.2bpp"
LevelsCommonGfxEnd:


SECTION "Bank 3", ROMX

INCLUDE "engine/level/particles.asm"
INCLUDE "engine/level/spawn_edge.asm"
INCLUDE "data/levels/common/palettes.asm"
INCLUDE "data/levels/common/oam.asm"
INCLUDE "data/levels/common/framesets.asm"


SECTION "Block Functions", ROMX

INCLUDE "engine/level/block_functions.asm"


SECTION "Collision", ROMX

INCLUDE "engine/level/collisions.asm"


SECTION "Wario States 2", ROMX

INCLUDE "engine/level/wario_states_2.asm"


SECTION "Wario States 1", ROMX

INCLUDE "engine/level/wario_states_1.asm"


SECTION "Object Interactions", ROMX

INCLUDE "engine/level/object_interactions.asm"


SECTION "Level Engine Extra", ROMX

INCLUDE "engine/level/row_block_queue.asm"


SECTION "Wario States 3", ROMX

INCLUDE "engine/level/wario_states_3.asm"


SECTION "Object Functions 1", ROMX

; sequence of y-offsets used in Func_42725
Data_40000:
	db  0,  0,  0,  0,  0,  0,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  0,  0,  0,  0,  0,  0, -1,  0, -1,  0, -1,  0, -1,  0, -1,  0,  0,  0,  0,  0,  0,  0,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  0,  0,  0,  0,  0,  0, -1,  0, -1,  0, -1,  0, -1,  0, -1, $80

INCLUDE "engine/level/objects/spearhead.asm"
INCLUDE "engine/level/objects/futamogu.asm"
INCLUDE "engine/level/objects/webber.asm"
INCLUDE "engine/level/objects/torch.asm"
INCLUDE "engine/level/objects/unused_flower.asm"
INCLUDE "engine/level/objects/count_richtertoffen.asm"
INCLUDE "engine/level/objects/para_goom.asm"
INCLUDE "engine/level/objects/doughnuteer.asm"
INCLUDE "engine/level/objects/omodonmeka.asm"
INCLUDE "engine/level/objects/kushimushi.asm"
INCLUDE "engine/level/objects/big_leaf.asm"
INCLUDE "engine/level/objects/silky.asm"
INCLUDE "engine/level/objects/bird.asm"
INCLUDE "engine/level/objects/barrel.asm"
INCLUDE "engine/level/objects/small_leaf.asm"
INCLUDE "engine/level/objects/clear_gate.asm"
INCLUDE "engine/level/objects/nobiiru.asm"


SECTION "Object Functions 2", ROMX

Data_44000:
	db  0,  0,  0,  0,  0,  0,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  0,  0,  0,  0,  0,  0, -1,  0, -1,  0, -1,  0, -1,  0, -1, $80

Data_44020:
	db  0,  0,  0,  0,  0,  0,  0, -1,  0,  0, -1,  0, -1,  0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1,  0, -1,  0, -1,  0, -1,  0,  0, -1,  0,  0, $80

Data_44050:
	db 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, $80

INCLUDE "engine/level/objects/prince_froggy.asm"
INCLUDE "engine/level/objects/hammer_bot.asm"
INCLUDE "engine/level/objects/teruteru.asm"
INCLUDE "engine/level/objects/mad_scienstein.asm"
INCLUDE "engine/level/objects/seeing_eye_door.asm"
INCLUDE "engine/level/objects/pneumo.asm"
INCLUDE "engine/level/objects/electric_lamp.asm"
INCLUDE "engine/level/objects/zombie.asm"
INCLUDE "engine/level/objects/spear_bot.asm"
INCLUDE "engine/level/objects/beam_bot.asm"
INCLUDE "engine/level/objects/fire_bot.asm"
INCLUDE "engine/level/objects/sun_moon.asm"
INCLUDE "engine/level/objects/kobatto.asm"
INCLUDE "engine/level/objects/hand.asm"
INCLUDE "engine/level/objects/appleby.asm"
INCLUDE "engine/level/objects/bubble.asm"


SECTION "Object Functions 3", ROMX

INCLUDE "engine/level/objects/brrr_bear.asm"
INCLUDE "engine/level/objects/cart.asm"
INCLUDE "engine/level/objects/mizuuo.asm"
INCLUDE "engine/level/objects/robo_mouse.asm"
INCLUDE "engine/level/objects/togeba.asm"
INCLUDE "engine/level/objects/haridama.asm"
INCLUDE "engine/level/objects/owl.asm"
INCLUDE "engine/level/objects/zip_line.asm"
INCLUDE "engine/level/objects/falling_snow.asm"
INCLUDE "engine/level/objects/flame_block.asm"
INCLUDE "engine/level/objects/stove.asm"
INCLUDE "engine/level/objects/snake.asm"
INCLUDE "engine/level/objects/pillar_platform.asm"
INCLUDE "engine/level/objects/water_drop.asm"
INCLUDE "engine/level/objects/tadpole.asm"
INCLUDE "engine/level/objects/hebarii.asm"
INCLUDE "engine/level/objects/water_spark.asm"
INCLUDE "engine/level/objects/octohon.asm"
INCLUDE "engine/level/objects/spark.asm"
INCLUDE "engine/level/objects/rock.asm"
INCLUDE "engine/level/objects/fire.asm"


SECTION "Object Functions 4", ROMX

Data_4c000:
	db  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  2,  2,  2,  2,  2,  2,  2,  2,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1, -1, -1,  0,  0,  0, $80

Data_4c080:
	db  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -2, -2, -2, -2, -2, -2, -2, -2,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, $80

Data_4c100:
	db -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  2,  2,  2,  2,  2,  2,  2,  2,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, $80

Data_4c180:
	db  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2, -2,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  2,  2,  2,  2,  2,  2,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1,  0, $80

Data_4c200:
	db  0,  0,  0,  0,  0, -1,  0, -1,  0, -1,  0, -1,  0, -1,  0, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  1,  0,  1,  0,  1,  1,  1,  1,  2,  2,  2,  3,  3,  4,  4,  4,  4,  4,  4,  4,  4,  3,  3,  2,  2,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -2, -2, -2, -2, -3, -3, -3, -4, -4, -5, -5, -5, -5,  0, $80

Data_4c280:
	db -1, -1, -2, -2, -3, -3, -2, -2, -1, -1,  0, -1,  0, -1,  0, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  1,  2,  2,  2,  2,  2,  3,  3,  3,  3,  3,  3,  3,  3,  2,  2,  2,  2,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1, -1, -1, -2, -3, -4, -3, -2, -2, -2, -2, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, $80

Data_4c300:
	db  0,  0,  0,  0,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0, -1,  0, -1,  0, -1, -1, -1, -1, -2, -2, -2, -3, -3, -4, -4, -4, -4, -4, -4, -4, -4, -3, -3, -2, -2, -1, -1, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  2,  2,  2,  2,  3,  3,  3,  4,  4,  5,  5,  5,  5,  0, $80

Data_4c380:
	db  0,  0,  0,  0,  0, -1,  0, -1,  0, -1,  0, -1,  0, -1,  0, -1, -1, -1, -1, -1, -1, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -2, -2, -3, -3, -2, -2, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  6,  6,  6,  6,  6,  5,  4,  4,  4,  3,  3,  3,  2,  2,  2,  2,  2,  2,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1, -1, -1, -2, -2, -2, -3, -3, -3, -4, -4, -4, -4, -4,  0, $80

Data_4c400:
	db -1, -1, -2, -2, -3, -3, -2, -2, -1, -1,  0, -1,  0, -1,  0, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  1,  2,  2,  2,  2,  2,  3,  3,  3,  3,  3,  3,  3,  3,  2,  2,  2,  2,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -2, -2, -2, -2, -3, -4, -4, -3, -2, -2, -2, -2, -1,  0,  0,  0,  0,  0,  0, $80

Data_4c480:
	db  0,  0,  0,  0,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  2,  2,  3,  3,  2,  2,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -6, -6, -6, -6, -6, -5, -4, -4, -4, -3, -3, -3, -2, -2, -2, -2, -2, -2, -1, -1, -1, -1, -1, -1, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  1,  1,  2,  2,  2,  3,  3,  3,  4,  4,  4,  4,  4,  0, $80

Data_4c500:
	db  1,  1,  1,  1,  2,  2,  2,  2,  2,  2,  2,  2,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -2, -2, -2, -2, -2, -2, -2, -2, -1, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0, $80

Data_4c540:
	db  1,  1,  2,  3,  4,  5,  6,  7,  8, 10,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -2, -3, -3, -3, -3, -3, -3, -3, -3, -3, -3, -3, -3, -3, -3, -3,  0, $80

Data_4c580:
	db  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1,  0, $80

Data_4c600:
	db -1, -1, -1, -1, -1, -1, -1, -1, -1, -1,  0, -1,  0, -1,  0, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  0,  1,  0,  1,  0,  1,  0,  1,  1,  1,  1,  1,  1,  1,  2,  2,  2,  2,  2,  2,  2,  2,  2,  2,  2,  2,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -2, -2, -2, -2, -3, -3, -2, -2, -2, -2, -2, -1,  0,  0,  0,  0,  0,  0, $80

Data_4c680:
	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1, -1, -1, -2, -2, -2, -2, -2, -2, -2, -2, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  1,  1,  2,  2,  2,  2,  2,  2,  2,  2,  1,  1,  0,  0,  0,  0,  0, $80

	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, $80
	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0

Data_4c700:
	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  5,  5,  4,  3,  2,  2,  2,  2,  2,  2,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -4, -5, -5, -5, -6, -6, -4, -4,  0, $80

Data_4c760:
	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -5, -5, -4, -3, -2, -2, -2, -2, -2, -2, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  4,  5,  5,  5,  6,  6,  4,  4,  0, $80

	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0
	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0
	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0
	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0

Data_4c800:
	db  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -2, -2, -1,  0, $80

INCLUDE "engine/level/objects/stars.asm"
INCLUDE "engine/level/objects/chests.asm"
INCLUDE "engine/level/objects/key.asm"
INCLUDE "engine/level/objects/musical_coin.asm"
INCLUDE "engine/level/objects/muddee_stinger.asm"
INCLUDE "engine/level/objects/wall_crack.asm"
INCLUDE "engine/level/objects/hidden_figure.asm"


SECTION "Object Functions 5", ROMX

INCLUDE "engine/level/objects/anonster.asm"
INCLUDE "engine/level/objects/doll_boy.asm"
INCLUDE "engine/level/objects/yellow_belly.asm"
INCLUDE "engine/level/objects/pesce.asm"


SECTION "Object Functions 6", ROMX

Data_54000:
	db -3, -2, -1,  0,  1,  1,  1,  1,  1,  1,  2,  2,  2,  3,  3, $80

Data_54010:
	db -4, -3, -3, -2, -2, -1, -1, -1,  0, -1,  0, -1,  0, -1,  0, $80

INCLUDE "engine/level/objects/wormwould.asm"
INCLUDE "engine/level/objects/scowler.asm"
INCLUDE "engine/level/objects/jamano.asm"
INCLUDE "engine/level/objects/muddee.asm"
INCLUDE "engine/level/objects/wolfenboss.asm"
INCLUDE "engine/level/objects/shoot.asm"


SECTION "Update Objects", ROMX

INCLUDE "engine/level/update_objects.asm"


SECTION "Object Functions 7", ROMX

INCLUDE "engine/level/objects/dummy.asm"
INCLUDE "engine/level/objects/coin.asm"


SECTION "Object Loading", ROMX

INCLUDE "engine/level/load_objects.asm"


SECTION "Level Maps", ROMX

INCLUDE "engine/level/load_room_gfx.asm"
INCLUDE "data/levels/level_maps.asm"


SECTION "Rooms 1", ROMX

INCLUDE "data/levels/rooms1.asm"


SECTION "Rooms 2", ROMX

INCLUDE "data/levels/rooms2.asm"


SECTION "Block Function Tables 1", ROMX

INCLUDE "data/levels/function_table_pointers.asm"
INCLUDE "data/levels/function_tables1.asm"


SECTION "Update Animated Tiles", ROMX

INCLUDE "engine/level/update_animated_tiles.asm"


SECTION "Level Data 1", ROMX

OutOfTheWoodsBlockMap:       INCBIN "data/levels/block_map/out_of_the_woods.bin.rle"
ThePeacefulVillage1BlockMap: INCBIN "data/levels/block_map/the_peaceful_village_1.bin.rle"

OutOfTheWoodsObjectMap:       INCBIN "data/levels/object_map/out_of_the_woods.bin.rle"
ThePeacefulVillage1ObjectMap: INCBIN "data/levels/object_map/the_peaceful_village_1.bin.rle"

BlocksetTiles00: INCBIN "data/levels/blocksets/blockset_tiles_00.bin"
BlocksetAttributes00: INCBIN "data/levels/blocksets/blockset_attributes_00.bin.rle"
BlocksetTiles01: INCBIN "data/levels/blocksets/blockset_tiles_01.bin"
BlocksetAttributes01: INCBIN "data/levels/blocksets/blockset_attributes_01.bin.rle"
BlocksetTiles02: INCBIN "data/levels/blocksets/blockset_tiles_02.bin"
BlocksetAttributes02: INCBIN "data/levels/blocksets/blockset_attributes_02.bin.rle"
BlocksetTiles03: INCBIN "data/levels/blocksets/blockset_tiles_03.bin"
BlocksetAttributes03: INCBIN "data/levels/blocksets/blockset_attributes_03.bin.rle"
BlocksetTiles04: INCBIN "data/levels/blocksets/blockset_tiles_04.bin"
BlocksetAttributes04: INCBIN "data/levels/blocksets/blockset_attributes_04.bin.rle"
BlocksetTiles05: INCBIN "data/levels/blocksets/blockset_tiles_05.bin"
BlocksetAttributes05: INCBIN "data/levels/blocksets/blockset_attributes_05.bin.rle"


SECTION "Level Data 2", ROMX

TheVastPlain1BlockMap:   INCBIN "data/levels/block_map/the_vast_plain_1.bin.rle"
TheSteepCanyon1BlockMap: INCBIN "data/levels/block_map/the_steep_canyon_1.bin.rle"

TheVastPlain1ObjectMap:   INCBIN "data/levels/object_map/the_vast_plain_1.bin.rle"
TheSteepCanyon1ObjectMap: INCBIN "data/levels/object_map/the_steep_canyon_1.bin.rle"

BlocksetTiles06: INCBIN "data/levels/blocksets/blockset_tiles_06.bin"
BlocksetAttributes06: INCBIN "data/levels/blocksets/blockset_attributes_06.bin.rle"
BlocksetTiles07: INCBIN "data/levels/blocksets/blockset_tiles_07.bin"
BlocksetAttributes07: INCBIN "data/levels/blocksets/blockset_attributes_07.bin.rle"
BlocksetTiles08: INCBIN "data/levels/blocksets/blockset_tiles_08.bin"
BlocksetAttributes08: INCBIN "data/levels/blocksets/blockset_attributes_08.bin.rle"
BlocksetTiles09: INCBIN "data/levels/blocksets/blockset_tiles_09.bin"
BlocksetAttributes09: INCBIN "data/levels/blocksets/blockset_attributes_09.bin.rle"
BlocksetTiles10: INCBIN "data/levels/blocksets/blockset_tiles_10.bin"
BlocksetAttributes10: INCBIN "data/levels/blocksets/blockset_attributes_10.bin.rle"
BlocksetTiles11: INCBIN "data/levels/blocksets/blockset_tiles_11.bin"
BlocksetAttributes11: INCBIN "data/levels/blocksets/blockset_attributes_11.bin.rle"


SECTION "Level Data 3", ROMX

TheTidalCoast1BlockMap: INCBIN "data/levels/block_map/the_tidal_coast_1.bin.rle"
SeaTurtleRocksBlockMap: INCBIN "data/levels/block_map/sea_turtle_rocks.bin.rle"

TheTidalCoast1ObjectMap: INCBIN "data/levels/object_map/the_tidal_coast_1.bin.rle"
SeaTurtleRocksObjectMap: INCBIN "data/levels/object_map/sea_turtle_rocks.bin.rle"

BlocksetTiles12: INCBIN "data/levels/blocksets/blockset_tiles_12.bin"
BlocksetAttributes12: INCBIN "data/levels/blocksets/blockset_attributes_12.bin.rle"
BlocksetTiles13: INCBIN "data/levels/blocksets/blockset_tiles_13.bin"
BlocksetAttributes13: INCBIN "data/levels/blocksets/blockset_attributes_13.bin.rle"
BlocksetTiles14: INCBIN "data/levels/blocksets/blockset_tiles_14.bin"
BlocksetAttributes14: INCBIN "data/levels/blocksets/blockset_attributes_14.bin.rle"
BlocksetTiles15: INCBIN "data/levels/blocksets/blockset_tiles_15.bin"
BlocksetAttributes15: INCBIN "data/levels/blocksets/blockset_attributes_15.bin.rle"
BlocksetTiles16: INCBIN "data/levels/blocksets/blockset_tiles_16.bin"
BlocksetAttributes16: INCBIN "data/levels/blocksets/blockset_attributes_16.bin.rle"
BlocksetTiles17: INCBIN "data/levels/blocksets/blockset_tiles_17.bin"
BlocksetAttributes17: INCBIN "data/levels/blocksets/blockset_attributes_17.bin.rle"


SECTION "Level Data 4", ROMX

DesertRuinsBlockMap:      INCBIN "data/levels/block_map/desert_ruins.bin.rle"
TheVolcanosBase1BlockMap: INCBIN "data/levels/block_map/the_volcanos_base_1.bin.rle"

DesertRuinsObjectMap:      INCBIN "data/levels/object_map/desert_ruins.bin.rle"
TheVolcanosBase1ObjectMap: INCBIN "data/levels/object_map/the_volcanos_base_1.bin.rle"

BlocksetTiles18: INCBIN "data/levels/blocksets/blockset_tiles_18.bin"
BlocksetAttributes18: INCBIN "data/levels/blocksets/blockset_attributes_18.bin.rle"
BlocksetTiles19: INCBIN "data/levels/blocksets/blockset_tiles_19.bin"
BlocksetAttributes19: INCBIN "data/levels/blocksets/blockset_attributes_19.bin.rle"
BlocksetTiles20: INCBIN "data/levels/blocksets/blockset_tiles_20.bin"
BlocksetAttributes20: INCBIN "data/levels/blocksets/blockset_attributes_20.bin.rle"
BlocksetTiles21: INCBIN "data/levels/blocksets/blockset_tiles_21.bin"
BlocksetAttributes21: INCBIN "data/levels/blocksets/blockset_attributes_21.bin.rle"
BlocksetTiles22: INCBIN "data/levels/blocksets/blockset_tiles_22.bin"
BlocksetAttributes22: INCBIN "data/levels/blocksets/blockset_attributes_22.bin.rle"
BlocksetTiles23: INCBIN "data/levels/blocksets/blockset_tiles_23.bin"
BlocksetAttributes23: INCBIN "data/levels/blocksets/blockset_attributes_23.bin.rle"


SECTION "Level Data 5", ROMX

ThePoolOfRain1BlockMap: INCBIN "data/levels/block_map/the_pool_of_rain_1.bin.rle"
ATownInChaosBlockMap:   INCBIN "data/levels/block_map/a_town_in_chaos.bin.rle"

ThePoolOfRain1ObjectMap: INCBIN "data/levels/object_map/the_pool_of_rain_1.bin.rle"
ATownInChaosObjectMap:   INCBIN "data/levels/object_map/a_town_in_chaos.bin.rle"

BlocksetTiles24: INCBIN "data/levels/blocksets/blockset_tiles_24.bin"
BlocksetAttributes24: INCBIN "data/levels/blocksets/blockset_attributes_24.bin.rle"
BlocksetTiles25: INCBIN "data/levels/blocksets/blockset_tiles_25.bin"
BlocksetAttributes25: INCBIN "data/levels/blocksets/blockset_attributes_25.bin.rle"
BlocksetTiles26: INCBIN "data/levels/blocksets/blockset_tiles_26.bin"
BlocksetAttributes26: INCBIN "data/levels/blocksets/blockset_attributes_26.bin.rle"
BlocksetTiles27: INCBIN "data/levels/blocksets/blockset_tiles_27.bin"
BlocksetAttributes27: INCBIN "data/levels/blocksets/blockset_attributes_27.bin.rle"
BlocksetTiles28: INCBIN "data/levels/blocksets/blockset_tiles_28.bin"
BlocksetAttributes28: INCBIN "data/levels/blocksets/blockset_attributes_28.bin.rle"
BlocksetTiles29: INCBIN "data/levels/blocksets/blockset_tiles_29.bin"
BlocksetAttributes29: INCBIN "data/levels/blocksets/blockset_attributes_29.bin.rle"


SECTION "Level Data 6", ROMX

BeneathTheWavesBlockMap: INCBIN "data/levels/block_map/beneath_the_waves.bin.rle"
TheWestCraterBlockMap:   INCBIN "data/levels/block_map/the_west_crater.bin.rle"

BeneathTheWavesObjectMap: INCBIN "data/levels/object_map/beneath_the_waves.bin.rle"
TheWestCraterObjectMap:   INCBIN "data/levels/object_map/the_west_crater.bin.rle"

BlocksetTiles30: INCBIN "data/levels/blocksets/blockset_tiles_30.bin"
BlocksetAttributes30: INCBIN "data/levels/blocksets/blockset_attributes_30.bin.rle"
BlocksetTiles31: INCBIN "data/levels/blocksets/blockset_tiles_31.bin"
BlocksetAttributes31: INCBIN "data/levels/blocksets/blockset_attributes_31.bin.rle"
BlocksetTiles32: INCBIN "data/levels/blocksets/blockset_tiles_32.bin"
BlocksetAttributes32: INCBIN "data/levels/blocksets/blockset_attributes_32.bin.rle"
BlocksetTiles33: INCBIN "data/levels/blocksets/blockset_tiles_33.bin"
BlocksetAttributes33: INCBIN "data/levels/blocksets/blockset_attributes_33.bin.rle"
BlocksetTiles34: INCBIN "data/levels/blocksets/blockset_tiles_34.bin"
BlocksetAttributes34: INCBIN "data/levels/blocksets/blockset_attributes_34.bin.rle"
BlocksetTiles35: INCBIN "data/levels/blocksets/blockset_tiles_35.bin"
BlocksetAttributes35: INCBIN "data/levels/blocksets/blockset_attributes_35.bin.rle"


SECTION "Level Data 7", ROMX

TheGrasslandsBlockMap: INCBIN "data/levels/block_map/the_grasslands.bin.rle"
TheBigBridgeBlockMap:  INCBIN "data/levels/block_map/the_big_bridge.bin.rle"

TheGrasslandsObjectMap: INCBIN "data/levels/object_map/the_grasslands.bin.rle"
TheBigBridgeObjectMap:  INCBIN "data/levels/object_map/the_big_bridge.bin.rle"

BlocksetTiles36: INCBIN "data/levels/blocksets/blockset_tiles_36.bin"
BlocksetAttributes36: INCBIN "data/levels/blocksets/blockset_attributes_36.bin.rle"
BlocksetTiles37: INCBIN "data/levels/blocksets/blockset_tiles_37.bin"
BlocksetAttributes37: INCBIN "data/levels/blocksets/blockset_attributes_37.bin.rle"
BlocksetTiles38: INCBIN "data/levels/blocksets/blockset_tiles_38.bin"
BlocksetAttributes38: INCBIN "data/levels/blocksets/blockset_attributes_38.bin.rle"
BlocksetTiles39: INCBIN "data/levels/blocksets/blockset_tiles_39.bin"
BlocksetAttributes39: INCBIN "data/levels/blocksets/blockset_attributes_39.bin.rle"
BlocksetTiles40: INCBIN "data/levels/blocksets/blockset_tiles_40.bin"
BlocksetAttributes40: INCBIN "data/levels/blocksets/blockset_attributes_40.bin.rle"
BlocksetTiles41: INCBIN "data/levels/blocksets/blockset_tiles_41.bin"
BlocksetAttributes41: INCBIN "data/levels/blocksets/blockset_attributes_41.bin.rle"


SECTION "Level Data 8", ROMX

TowerOfRevivalBlockMap:     INCBIN "data/levels/block_map/tower_of_revival.bin.rle"
BankOfTheWildRiverBlockMap: INCBIN "data/levels/block_map/bank_of_the_wild_river.bin.rle"

TowerOfRevivalObjectMap:     INCBIN "data/levels/object_map/tower_of_revival.bin.rle"
BankOfTheWildRiverObjectMap: INCBIN "data/levels/object_map/bank_of_the_wild_river.bin.rle"

BlocksetTiles42: INCBIN "data/levels/blocksets/blockset_tiles_42.bin"
BlocksetAttributes42: INCBIN "data/levels/blocksets/blockset_attributes_42.bin.rle"
BlocksetTiles43: INCBIN "data/levels/blocksets/blockset_tiles_43.bin"
BlocksetAttributes43: INCBIN "data/levels/blocksets/blockset_attributes_43.bin.rle"
BlocksetTiles44: INCBIN "data/levels/blocksets/blockset_tiles_44.bin"
BlocksetAttributes44: INCBIN "data/levels/blocksets/blockset_attributes_44.bin.rle"
BlocksetTiles45: INCBIN "data/levels/blocksets/blockset_tiles_45.bin"
BlocksetAttributes45: INCBIN "data/levels/blocksets/blockset_attributes_45.bin.rle"
BlocksetTiles46: INCBIN "data/levels/blocksets/blockset_tiles_46.bin"
BlocksetAttributes46: INCBIN "data/levels/blocksets/blockset_attributes_46.bin.rle"
BlocksetTiles47: INCBIN "data/levels/blocksets/blockset_tiles_47.bin"
BlocksetAttributes47: INCBIN "data/levels/blocksets/blockset_attributes_47.bin.rle"


SECTION "Level Data 9", ROMX

CaveOfFlamesBlockMap:    INCBIN "data/levels/block_map/cave_of_flames.bin.rle"
AboveTheClouds1BlockMap: INCBIN "data/levels/block_map/above_the_clouds_1.bin.rle"

CaveOfFlamesObjectMap:    INCBIN "data/levels/object_map/cave_of_flames.bin.rle"
AboveTheClouds1ObjectMap: INCBIN "data/levels/object_map/above_the_clouds_1.bin.rle"

BlocksetTiles48: INCBIN "data/levels/blocksets/blockset_tiles_48.bin"
BlocksetAttributes48: INCBIN "data/levels/blocksets/blockset_attributes_48.bin.rle"
BlocksetTiles49: INCBIN "data/levels/blocksets/blockset_tiles_49.bin"
BlocksetAttributes49: INCBIN "data/levels/blocksets/blockset_attributes_49.bin.rle"
BlocksetTiles50: INCBIN "data/levels/blocksets/blockset_tiles_50.bin"
BlocksetAttributes50: INCBIN "data/levels/blocksets/blockset_attributes_50.bin.rle"
BlocksetTiles51: INCBIN "data/levels/blocksets/blockset_tiles_51.bin"
BlocksetAttributes51: INCBIN "data/levels/blocksets/blockset_attributes_51.bin.rle"
BlocksetTiles52: INCBIN "data/levels/blocksets/blockset_tiles_52.bin"
BlocksetAttributes52: INCBIN "data/levels/blocksets/blockset_attributes_52.bin.rle"
BlocksetTiles53: INCBIN "data/levels/blocksets/blockset_tiles_53.bin"
BlocksetAttributes53: INCBIN "data/levels/blocksets/blockset_attributes_53.bin.rle"


SECTION "Level Data 10", ROMX

TheStagnantSwamp1BlockMap: INCBIN "data/levels/block_map/the_stagnant_swamp_1.bin.rle"
TheFrigidSeaBlockMap:      INCBIN "data/levels/block_map/the_frigid_sea.bin.rle"

TheStagnantSwamp1ObjectMap: INCBIN "data/levels/object_map/the_stagnant_swamp_1.bin.rle"
TheFrigidSeaObjectMap:      INCBIN "data/levels/object_map/the_frigid_sea.bin.rle"

BlocksetTiles54: INCBIN "data/levels/blocksets/blockset_tiles_54.bin"
BlocksetAttributes54: INCBIN "data/levels/blocksets/blockset_attributes_54.bin.rle"
BlocksetTiles55: INCBIN "data/levels/blocksets/blockset_tiles_55.bin"
BlocksetAttributes55: INCBIN "data/levels/blocksets/blockset_attributes_55.bin.rle"
BlocksetTiles56: INCBIN "data/levels/blocksets/blockset_tiles_56.bin"
BlocksetAttributes56: INCBIN "data/levels/blocksets/blockset_attributes_56.bin.rle"
BlocksetTiles57: INCBIN "data/levels/blocksets/blockset_tiles_57.bin"
BlocksetAttributes57: INCBIN "data/levels/blocksets/blockset_attributes_57.bin.rle"
BlocksetTiles58: INCBIN "data/levels/blocksets/blockset_tiles_58.bin"
BlocksetAttributes58: INCBIN "data/levels/blocksets/blockset_attributes_58.bin.rle"
BlocksetTiles59: INCBIN "data/levels/blocksets/blockset_tiles_59.bin"
BlocksetAttributes59: INCBIN "data/levels/blocksets/blockset_attributes_59.bin.rle"


SECTION "Level Data 11", ROMX

CastleOfIllusionsBlockMap: INCBIN "data/levels/block_map/castle_of_illusions.bin.rle"
TheColossalHole1BlockMap:  INCBIN "data/levels/block_map/the_colossal_hole_1.bin.rle"

CastleOfIllusionsObjectMap: INCBIN "data/levels/object_map/castle_of_illusions.bin.rle"
TheColossalHole1ObjectMap:  INCBIN "data/levels/object_map/the_colossal_hole_1.bin.rle"

BlocksetTiles60: INCBIN "data/levels/blocksets/blockset_tiles_60.bin"
BlocksetAttributes60: INCBIN "data/levels/blocksets/blockset_attributes_60.bin.rle"
BlocksetTiles61: INCBIN "data/levels/blocksets/blockset_tiles_61.bin"
BlocksetAttributes61: INCBIN "data/levels/blocksets/blockset_attributes_61.bin.rle"
BlocksetTiles62: INCBIN "data/levels/blocksets/blockset_tiles_62.bin"
BlocksetAttributes62: INCBIN "data/levels/blocksets/blockset_attributes_62.bin.rle"
BlocksetTiles65: INCBIN "data/levels/blocksets/blockset_tiles_65.bin"
BlocksetAttributes65: INCBIN "data/levels/blocksets/blockset_attributes_65.bin.rle"
BlocksetTiles63: INCBIN "data/levels/blocksets/blockset_tiles_63.bin"
BlocksetAttributes63: INCBIN "data/levels/blocksets/blockset_attributes_63.bin.rle"
BlocksetTiles64: INCBIN "data/levels/blocksets/blockset_tiles_64.bin"
BlocksetAttributes64: INCBIN "data/levels/blocksets/blockset_attributes_64.bin.rle"


SECTION "Level Data 12", ROMX

TheWarpedVoidBlockMap: INCBIN "data/levels/block_map/the_warped_void.bin.rle"
TheEastCraterBlockMap: INCBIN "data/levels/block_map/the_east_crater.bin.rle"

TheWarpedVoidObjectMap: INCBIN "data/levels/object_map/the_warped_void.bin.rle"
TheEastCraterObjectMap: INCBIN "data/levels/object_map/the_east_crater.bin.rle"

BlocksetTiles66: INCBIN "data/levels/blocksets/blockset_tiles_66.bin"
BlocksetAttributes66: INCBIN "data/levels/blocksets/blockset_attributes_66.bin.rle"
BlocksetTiles67: INCBIN "data/levels/blocksets/blockset_tiles_67.bin"
BlocksetAttributes67: INCBIN "data/levels/blocksets/blockset_attributes_67.bin.rle"
BlocksetTiles68: INCBIN "data/levels/blocksets/blockset_tiles_68.bin"
BlocksetAttributes68: INCBIN "data/levels/blocksets/blockset_attributes_68.bin.rle"
BlocksetTiles69: INCBIN "data/levels/blocksets/blockset_tiles_69.bin"
BlocksetAttributes69: INCBIN "data/levels/blocksets/blockset_attributes_69.bin.rle"
BlocksetTiles70: INCBIN "data/levels/blocksets/blockset_tiles_70.bin"
BlocksetAttributes70: INCBIN "data/levels/blocksets/blockset_attributes_70.bin.rle"
BlocksetTiles71: INCBIN "data/levels/blocksets/blockset_tiles_71.bin"
BlocksetAttributes71: INCBIN "data/levels/blocksets/blockset_attributes_71.bin.rle"


SECTION "Level Data 13", ROMX

ForestOfFearBlockMap:     INCBIN "data/levels/block_map/forest_of_fear.bin.rle"
HiddenFigureRoomBlockMap: INCBIN "data/levels/block_map/hidden_figure_room.bin.rle"

ForestOfFearObjectMap:     INCBIN "data/levels/object_map/forest_of_fear.bin.rle"
HiddenFigureRoomObjectMap: INCBIN "data/levels/object_map/hidden_figure_room.bin.rle"

BlocksetTiles72: INCBIN "data/levels/blocksets/blockset_tiles_72.bin"
BlocksetAttributes72: INCBIN "data/levels/blocksets/blockset_attributes_72.bin.rle"
BlocksetTiles73: INCBIN "data/levels/blocksets/blockset_tiles_73.bin"
BlocksetAttributes73: INCBIN "data/levels/blocksets/blockset_attributes_73.bin.rle"
BlocksetTiles74: INCBIN "data/levels/blocksets/blockset_tiles_74.bin"
BlocksetAttributes74: INCBIN "data/levels/blocksets/blockset_attributes_74.bin.rle"
BlocksetTiles75: INCBIN "data/levels/blocksets/blockset_tiles_75.bin"
BlocksetAttributes75: INCBIN "data/levels/blocksets/blockset_attributes_75.bin.rle"
BlocksetTiles76: INCBIN "data/levels/blocksets/blockset_tiles_76.bin"
BlocksetAttributes76: INCBIN "data/levels/blocksets/blockset_attributes_76.bin.rle"
BlocksetTiles77: INCBIN "data/levels/blocksets/blockset_tiles_77.bin"
BlocksetAttributes77: INCBIN "data/levels/blocksets/blockset_attributes_77.bin.rle"


SECTION "Level Data 14", ROMX

TheVastPlain2BlockMap:    INCBIN "data/levels/block_map/the_vast_plain_2.bin.rle"
TheVolcanosBase2BlockMap: INCBIN "data/levels/block_map/the_volcanos_base_2.bin.rle"

TheVastPlain2ObjectMap:    INCBIN "data/levels/object_map/the_vast_plain_2.bin.rle"
TheVolcanosBase2ObjectMap: INCBIN "data/levels/object_map/the_volcanos_base_2.bin.rle"

BlocksetTiles78: INCBIN "data/levels/blocksets/blockset_tiles_78.bin"
BlocksetAttributes78: INCBIN "data/levels/blocksets/blockset_attributes_78.bin.rle"
BlocksetTiles79: INCBIN "data/levels/blocksets/blockset_tiles_79.bin"
BlocksetAttributes79: INCBIN "data/levels/blocksets/blockset_attributes_79.bin.rle"
BlocksetTiles80: INCBIN "data/levels/blocksets/blockset_tiles_80.bin"
BlocksetAttributes80: INCBIN "data/levels/blocksets/blockset_attributes_80.bin.rle"
BlocksetTiles81: INCBIN "data/levels/blocksets/blockset_tiles_81.bin"
BlocksetAttributes81: INCBIN "data/levels/blocksets/blockset_attributes_81.bin.rle"
BlocksetTiles82: INCBIN "data/levels/blocksets/blockset_tiles_82.bin"
BlocksetAttributes82: INCBIN "data/levels/blocksets/blockset_attributes_82.bin.rle"
BlocksetTiles83: INCBIN "data/levels/blocksets/blockset_tiles_83.bin"
BlocksetAttributes83: INCBIN "data/levels/blocksets/blockset_attributes_83.bin.rle"


SECTION "Level Data 15", ROMX

ThePoolOfRain2BlockMap:   INCBIN "data/levels/block_map/the_pool_of_rain_2.bin.rle"
TheColossalHole2BlockMap: INCBIN "data/levels/block_map/the_colossal_hole_2.bin.rle"

ThePoolOfRain2ObjectMap:   INCBIN "data/levels/object_map/the_pool_of_rain_2.bin.rle"
TheColossalHole2ObjectMap: INCBIN "data/levels/object_map/the_colossal_hole_2.bin.rle"

BlocksetTiles84: INCBIN "data/levels/blocksets/blockset_tiles_84.bin"
BlocksetAttributes84: INCBIN "data/levels/blocksets/blockset_attributes_84.bin.rle"
BlocksetTiles85: INCBIN "data/levels/blocksets/blockset_tiles_85.bin"
BlocksetAttributes85: INCBIN "data/levels/blocksets/blockset_attributes_85.bin.rle"
BlocksetTiles86: INCBIN "data/levels/blocksets/blockset_tiles_86.bin"
BlocksetAttributes86: INCBIN "data/levels/blocksets/blockset_attributes_86.bin.rle"
BlocksetTiles87: INCBIN "data/levels/blocksets/blockset_tiles_87.bin"
BlocksetAttributes87: INCBIN "data/levels/blocksets/blockset_attributes_87.bin.rle"
BlocksetTiles88: INCBIN "data/levels/blocksets/blockset_tiles_88.bin"
BlocksetAttributes88: INCBIN "data/levels/blocksets/blockset_attributes_88.bin.rle"


SECTION "Level Data 16", ROMX

TheTidalCoast2BlockMap:    INCBIN "data/levels/block_map/the_tidal_coast_2.bin.rle"
TheStagnantSwamp2BlockMap: INCBIN "data/levels/block_map/the_stagnant_swamp_2.bin.rle"

TheTidalCoast2ObjectMap:    INCBIN "data/levels/object_map/the_tidal_coast_2.bin.rle"
TheStagnantSwamp2ObjectMap: INCBIN "data/levels/object_map/the_stagnant_swamp_2.bin.rle"


SECTION "Level Data 17", ROMX

AboveTheClouds2BlockMap: INCBIN "data/levels/block_map/above_the_clouds_2.bin.rle"
TheSteepCanyon2BlockMap: INCBIN "data/levels/block_map/the_steep_canyon_2.bin.rle"

AboveTheClouds2ObjectMap: INCBIN "data/levels/object_map/above_the_clouds_2.bin.rle"
TheSteepCanyon2ObjectMap: INCBIN "data/levels/object_map/the_steep_canyon_2.bin.rle"


SECTION "Level Data 18", ROMX

ThePeacefulVillage2BlockMap: INCBIN "data/levels/block_map/the_peaceful_village_2.bin.rle"

ThePeacefulVillage2ObjectMap: INCBIN "data/levels/object_map/the_peaceful_village_2.bin.rle"


SECTION "Room Special Tiles 1", ROMX

SpecialTiles0:: INCBIN "gfx/levels/special_tiles0.2bpp"
SpecialTiles1:: INCBIN "gfx/levels/special_tiles1.2bpp"
SpecialTiles2:  INCBIN "gfx/levels/special_tiles2.2bpp"
SpecialTiles3:  INCBIN "gfx/levels/special_tiles3.2bpp"
SpecialTiles4:  INCBIN "gfx/levels/special_tiles4.2bpp"
SpecialTiles5:  INCBIN "gfx/levels/special_tiles5.2bpp"
SpecialTiles6:  INCBIN "gfx/levels/special_tiles6.2bpp"
SpecialTiles7:  INCBIN "gfx/levels/special_tiles7.2bpp"


SECTION "Room Special Tiles 2", ROMX

SpecialTiles8: INCBIN "gfx/levels/special_tiles8.2bpp"


SECTION "Block Function Tables 2", ROMX

INCLUDE "data/levels/function_tables2.asm"


SECTION "Room Main Tiles 1", ROMX

LevelMainTiles0:  INCBIN "gfx/levels/main_tiles0.2bpp"
LevelMainTiles1:  INCBIN "gfx/levels/main_tiles1.2bpp"
LevelMainTiles2:  INCBIN "gfx/levels/main_tiles2.2bpp"
LevelMainTiles3:  INCBIN "gfx/levels/main_tiles3.2bpp"
LevelMainTiles4:  INCBIN "gfx/levels/main_tiles4.2bpp"
LevelMainTiles5:  INCBIN "gfx/levels/main_tiles5.2bpp"
LevelMainTiles6:  INCBIN "gfx/levels/main_tiles6.2bpp"
LevelMainTiles7:: INCBIN "gfx/levels/main_tiles7.2bpp"


SECTION "Room Main Tiles 2", ROMX

LevelMainTiles8:   INCBIN "gfx/levels/main_tiles8.2bpp"
LevelMainTiles9:   INCBIN "gfx/levels/main_tiles9.2bpp"
LevelMainTiles10:  INCBIN "gfx/levels/main_tiles10.2bpp"
LevelMainTiles11:: INCBIN "gfx/levels/main_tiles11.2bpp"
LevelMainTiles12:  INCBIN "gfx/levels/main_tiles12.2bpp"
LevelMainTiles13:  INCBIN "gfx/levels/main_tiles13.2bpp"
LevelMainTiles14:: INCBIN "gfx/levels/main_tiles14.2bpp"
LevelMainTiles15:  INCBIN "gfx/levels/main_tiles15.2bpp"


SECTION "Room Main Tiles 3", ROMX

LevelMainTiles16:  INCBIN "gfx/levels/main_tiles16.2bpp"
LevelMainTiles17:  INCBIN "gfx/levels/main_tiles17.2bpp"
LevelMainTiles18:  INCBIN "gfx/levels/main_tiles18.2bpp"
LevelMainTiles19:  INCBIN "gfx/levels/main_tiles19.2bpp"
LevelMainTiles20:  INCBIN "gfx/levels/main_tiles20.2bpp"
LevelMainTiles21:  INCBIN "gfx/levels/main_tiles21.2bpp"
LevelMainTiles22:: INCBIN "gfx/levels/main_tiles22.2bpp"
LevelMainTiles23:: INCBIN "gfx/levels/main_tiles23.2bpp"


SECTION "Room Main Tiles 4", ROMX

LevelMainTiles24:: INCBIN "gfx/levels/main_tiles24.2bpp"
LevelMainTiles25:  INCBIN "gfx/levels/main_tiles25.2bpp"
LevelMainTiles26:  INCBIN "gfx/levels/main_tiles26.2bpp"
LevelMainTiles27:: INCBIN "gfx/levels/main_tiles27.2bpp"
LevelMainTiles28:: INCBIN "gfx/levels/main_tiles28.2bpp"
LevelMainTiles29:: INCBIN "gfx/levels/main_tiles29.2bpp"
LevelMainTiles30:: INCBIN "gfx/levels/main_tiles30.2bpp"
LevelMainTiles31:: INCBIN "gfx/levels/main_tiles31.2bpp"


SECTION "Room Main Tiles 5", ROMX

LevelMainTiles32:  INCBIN "gfx/levels/main_tiles32.2bpp"
LevelMainTiles33:  INCBIN "gfx/levels/main_tiles33.2bpp"
LevelMainTiles34:  INCBIN "gfx/levels/main_tiles34.2bpp"
LevelMainTiles35:  INCBIN "gfx/levels/main_tiles35.2bpp"
LevelMainTiles36:: INCBIN "gfx/levels/main_tiles36.2bpp"
LevelMainTiles37:  INCBIN "gfx/levels/main_tiles37.2bpp"
LevelMainTiles38:  INCBIN "gfx/levels/main_tiles38.2bpp"
LevelMainTiles39:  INCBIN "gfx/levels/main_tiles39.2bpp"


SECTION "Wario States 4", ROMX

INCLUDE "engine/level/wario_states_4.asm"


SECTION "Enemy Gfx 1 Slot 1", ROMX

SpearheadGfx::    INCBIN "gfx/objects/regular/spearhead.2bpp.rle"
UnusedFlowerGfx:  INCBIN "gfx/objects/regular/unused_flower.2bpp.rle"
MizuuoGfx:        INCBIN "gfx/objects/regular/mizuuo.2bpp.rle"
SilkyGfx:         INCBIN "gfx/objects/regular/silky.2bpp.rle"
SnakeGfx:         INCBIN "gfx/objects/regular/snake.2bpp.rle"
PrinceFroggyGfx:  INCBIN "gfx/objects/regular/prince_froggy.2bpp.rle"
MadSciensteinGfx: INCBIN "gfx/objects/regular/mad_scienstein.2bpp.rle"
Sun1Gfx:          INCBIN "gfx/objects/special/sun1.2bpp.rle"
Moon1Gfx:         INCBIN "gfx/objects/special/moon1.2bpp.rle"
RoboMouse1Gfx:    INCBIN "gfx/objects/special/robo_mouse1.2bpp.rle"
HaridamaGfx:      INCBIN "gfx/objects/regular/haridama.2bpp.rle"
OwlGfx::          INCBIN "gfx/objects/regular/owl.2bpp.rle"
StoveGfx:         INCBIN "gfx/objects/regular/stove.2bpp.rle"
WaterSparkGfx:    INCBIN "gfx/objects/regular/water_spark.2bpp.rle"


SECTION "Enemy Gfx 1 Slot 2", ROMX

WebberGfx:             INCBIN "gfx/objects/regular/webber.2bpp.rle"
CountRichtertoffenGfx: INCBIN "gfx/objects/regular/count_richtertoffen.2bpp.rle"
ParaGoomGfx::          INCBIN "gfx/objects/regular/para_goom.2bpp.rle"
KushimushiGfx:         INCBIN "gfx/objects/regular/kushimushi.2bpp.rle"
BirdGfx:               INCBIN "gfx/objects/regular/bird.2bpp.rle"
ApplebyGfx:            INCBIN "gfx/objects/regular/appleby.2bpp.rle"
HammerBotGfx::         INCBIN "gfx/objects/regular/hammer_bot.2bpp.rle"
PneumoGfx:             INCBIN "gfx/objects/regular/pneumo.2bpp.rle"
Sun2Gfx:               INCBIN "gfx/objects/special/sun2.2bpp.rle"
Moon2Gfx:              INCBIN "gfx/objects/special/moon2.2bpp.rle"
RoboMouse2Gfx:         INCBIN "gfx/objects/special/robo_mouse2.2bpp.rle"
ClearGate1Gfx:         INCBIN "gfx/objects/regular/clear_gate.2bpp.rle"


SECTION "Enemy Gfx 1 Slot 3", ROMX

FutamoguGfx:     INCBIN "gfx/objects/regular/futamogu.2bpp.rle"
HebariiGfx:      INCBIN "gfx/objects/regular/hebarii.2bpp.rle"
DoughnuteerGfx:: INCBIN "gfx/objects/regular/doughnuteer.2bpp.rle"
BigLeafGfx:      INCBIN "gfx/objects/regular/big_leaf.2bpp.rle"
ZombieGfx:       INCBIN "gfx/objects/regular/zombie.2bpp.rle"
SpearBotGfx:     INCBIN "gfx/objects/regular/spear_bot.2bpp.rle"
OmodonGfx:       INCBIN "gfx/objects/regular/omodon.2bpp.rle"
KobattoGfx:      INCBIN "gfx/objects/regular/kobatto.2bpp.rle"
HandGfx:         INCBIN "gfx/objects/regular/hand.2bpp.rle"
BubbleGfx:       INCBIN "gfx/objects/regular/bubble.2bpp.rle"
CartGfx::        INCBIN "gfx/objects/regular/cart.2bpp.rle"
ZipLineGfx:      INCBIN "gfx/objects/regular/zip_line.2bpp.rle"
FlameBlockGfx:   INCBIN "gfx/objects/regular/flame_block.2bpp.rle"
ClearGate2Gfx:   INCBIN "gfx/objects/regular/clear_gate.2bpp.rle"
TadpoleGfx:      INCBIN "gfx/objects/regular/tadpole.2bpp.rle"
RockGfx:         INCBIN "gfx/objects/regular/rock.2bpp.rle"
FireGfx::        INCBIN "gfx/objects/regular/fire.2bpp.rle"
WallCrackGfx::   INCBIN "gfx/objects/regular/wall_crack.2bpp.rle"


SECTION "Enemy Gfx 1 Slot 4", ROMX

TorchGfx:          INCBIN "gfx/objects/regular/torch.2bpp.rle"
FireBotGfx:        INCBIN "gfx/objects/regular/fire_bot.2bpp.rle"
BeamBotGfx:        INCBIN "gfx/objects/regular/beam_bot.2bpp.rle"
BarrelGfx:         INCBIN "gfx/objects/regular/barrel.2bpp.rle"
SmallLeafGfx:      INCBIN "gfx/objects/regular/small_leaf.2bpp.rle"
ElectricLampGfx:   INCBIN "gfx/objects/regular/electric_lamp.2bpp.rle"
TeruteruGfx:       INCBIN "gfx/objects/regular/teruteru.2bpp.rle"
OmodonmekaGfx:     INCBIN "gfx/objects/regular/omodonmeka.2bpp.rle"
BrrrBearGfx:       INCBIN "gfx/objects/regular/brrr_bear.2bpp.rle"
TogebaGfx:         INCBIN "gfx/objects/regular/togeba.2bpp.rle"
FallingSnowGfx:    INCBIN "gfx/objects/regular/falling_snow.2bpp.rle"
PillarPlatformGfx: INCBIN "gfx/objects/regular/pillar_platform.2bpp.rle"
WaterDropGfx:      INCBIN "gfx/objects/regular/water_drop.2bpp.rle"
NobiiruGfx:        INCBIN "gfx/objects/regular/nobiiru.2bpp.rle"
ClearGate3Gfx:     INCBIN "gfx/objects/regular/clear_gate.2bpp.rle"
OctohonGfx::       INCBIN "gfx/objects/regular/octohon.2bpp.rle"
SparkGfx:          INCBIN "gfx/objects/regular/spark.2bpp.rle"


SECTION "Enemy Gfx 2 Slot 1", ROMX

Anonster1Gfx:    INCBIN "gfx/objects/bosses/anonster1.2bpp.rle"
DollBoy1Gfx:     INCBIN "gfx/objects/bosses/doll_boy1.2bpp.rle"
Wormwould1Gfx:   INCBIN "gfx/objects/bosses/wormwould1.2bpp.rle"
YellowBelly1Gfx: INCBIN "gfx/objects/bosses/yellow_belly1.2bpp.rle"
Pesce1Gfx:       INCBIN "gfx/objects/bosses/pesce1.2bpp.rle"
Scowler1Gfx:     INCBIN "gfx/objects/bosses/scowler1.2bpp.rle"
Jamano1Gfx:      INCBIN "gfx/objects/bosses/jamano1.2bpp.rle"
Muddee1Gfx:      INCBIN "gfx/objects/bosses/muddee1.2bpp.rle"
Wolfenboss1Gfx:  INCBIN "gfx/objects/bosses/wolfenboss1.2bpp.rle"
Shoot1Gfx:       INCBIN "gfx/objects/bosses/shoot1.2bpp.rle"


SECTION "Enemy Gfx 2 Slot 2", ROMX

Anonster2Gfx:    INCBIN "gfx/objects/bosses/anonster2.2bpp.rle"
DollBoy2Gfx:     INCBIN "gfx/objects/bosses/doll_boy2.2bpp.rle"
Wormwould2Gfx:   INCBIN "gfx/objects/bosses/wormwould2.2bpp.rle"
YellowBelly2Gfx: INCBIN "gfx/objects/bosses/yellow_belly2.2bpp.rle"
Pesce2Gfx:       INCBIN "gfx/objects/bosses/pesce2.2bpp.rle"
Scowler2Gfx:     INCBIN "gfx/objects/bosses/scowler2.2bpp.rle"
Jamano2Gfx:      INCBIN "gfx/objects/bosses/jamano2.2bpp.rle"
Muddee2Gfx:      INCBIN "gfx/objects/bosses/muddee2.2bpp.rle"
Wolfenboss2Gfx:  INCBIN "gfx/objects/bosses/wolfenboss2.2bpp.rle"
Shoot2Gfx:       INCBIN "gfx/objects/bosses/shoot2.2bpp.rle"


SECTION "Enemy Gfx 2 Slot 3", ROMX

Anonster3Gfx:    INCBIN "gfx/objects/bosses/anonster3.2bpp.rle"
DollBoy3Gfx:     INCBIN "gfx/objects/bosses/doll_boy3.2bpp.rle"
Wormwould3Gfx:   INCBIN "gfx/objects/bosses/wormwould3.2bpp.rle"
YellowBelly3Gfx: INCBIN "gfx/objects/bosses/yellow_belly3.2bpp.rle"
Pesce3Gfx:       INCBIN "gfx/objects/bosses/pesce3.2bpp.rle"
Scowler3Gfx:     INCBIN "gfx/objects/bosses/scowler3.2bpp.rle"
Jamano3Gfx:      INCBIN "gfx/objects/bosses/jamano3.2bpp.rle"
Muddee3Gfx:      INCBIN "gfx/objects/bosses/muddee3.2bpp.rle"
Wolfenboss3Gfx:  INCBIN "gfx/objects/bosses/wolfenboss3.2bpp.rle"
Shoot3Gfx:       INCBIN "gfx/objects/bosses/shoot3.2bpp.rle"


SECTION "Enemy Gfx 2 Slot 4", ROMX

Anonster4Gfx:    INCBIN "gfx/objects/bosses/anonster4.2bpp.rle"
DollBoy4Gfx:     INCBIN "gfx/objects/bosses/doll_boy4.2bpp.rle"
Wormwould4Gfx:   INCBIN "gfx/objects/bosses/wormwould4.2bpp.rle"
YellowBelly4Gfx: INCBIN "gfx/objects/bosses/yellow_belly4.2bpp.rle"
Pesce4Gfx:       INCBIN "gfx/objects/bosses/pesce4.2bpp.rle"
Scowler4Gfx:     INCBIN "gfx/objects/bosses/scowler4.2bpp.rle"
Jamano4Gfx:      INCBIN "gfx/objects/bosses/jamano4.2bpp.rle"
Muddee4Gfx:      INCBIN "gfx/objects/bosses/muddee4.2bpp.rle"
Wolfenboss4Gfx:  INCBIN "gfx/objects/bosses/wolfenboss4.2bpp.rle"
Shoot4Gfx:       INCBIN "gfx/objects/bosses/shoot4.2bpp.rle"


SECTION "Wario OAM 1", ROMX

INCLUDE "gfx/oam/wario1.asm"


SECTION "Wario OAM 2", ROMX

INCLUDE "gfx/oam/wario2.asm"


SECTION "Wario OAM 3", ROMX

INCLUDE "gfx/oam/wario3.asm"


SECTION "Object Framesets", ROMX

INCLUDE "gfx/oam/object_framesets.asm"


SECTION "Objects OAM 1", ROMX

INCLUDE "gfx/oam/objects1.asm"


SECTION "Objects OAM 2", ROMX

INCLUDE "gfx/oam/objects2.asm"


SECTION "Objects OAM 3", ROMX

INCLUDE "gfx/oam/objects3.asm"


SECTION "Objects OAM 4", ROMX

INCLUDE "gfx/oam/objects4.asm"


SECTION "Objects OAM 5", ROMX

INCLUDE "gfx/oam/objects5.asm"


SECTION "Objects OAM 6", ROMX

INCLUDE "gfx/oam/objects6.asm"


SECTION "Level Palettes", ROMX

INCLUDE "data/levels/palettes.asm"


SECTION "Animated Tile Gfx", ROMX

AnimatedTilesGfx:
AnimatedTiles1Gfx:  INCBIN "gfx/levels/animated/animated_tiles1.2bpp"  ; ANIMATED_TILES_GFX_00
AnimatedTiles2Gfx:  INCBIN "gfx/levels/animated/animated_tiles2.2bpp"  ; ANIMATED_TILES_GFX_01
AnimatedTiles3Gfx:  INCBIN "gfx/levels/animated/animated_tiles3.2bpp"  ; ANIMATED_TILES_GFX_02
AnimatedTiles4Gfx:  INCBIN "gfx/levels/animated/animated_tiles4.2bpp"  ; ANIMATED_TILES_GFX_03
AnimatedTiles5Gfx:  INCBIN "gfx/levels/animated/animated_tiles5.2bpp"  ; ANIMATED_TILES_GFX_04
AnimatedTiles6Gfx:  INCBIN "gfx/levels/animated/animated_tiles6.2bpp"  ; ANIMATED_TILES_GFX_05
AnimatedTiles7Gfx:  INCBIN "gfx/levels/animated/animated_tiles7.2bpp"  ; ANIMATED_TILES_GFX_06
AnimatedTiles8Gfx:  INCBIN "gfx/levels/animated/animated_tiles8.2bpp"  ; ANIMATED_TILES_GFX_07
AnimatedTiles9Gfx:  INCBIN "gfx/levels/animated/animated_tiles9.2bpp"  ; ANIMATED_TILES_GFX_08
AnimatedTiles10Gfx: INCBIN "gfx/levels/animated/animated_tiles10.2bpp" ; ANIMATED_TILES_GFX_09
AnimatedTiles11Gfx: INCBIN "gfx/levels/animated/animated_tiles11.2bpp" ; ANIMATED_TILES_GFX_10
AnimatedTiles12Gfx: INCBIN "gfx/levels/animated/animated_tiles12.2bpp" ; ANIMATED_TILES_GFX_11
AnimatedTiles13Gfx: INCBIN "gfx/levels/animated/animated_tiles13.2bpp" ; ANIMATED_TILES_GFX_12
AnimatedTiles14Gfx: INCBIN "gfx/levels/animated/animated_tiles14.2bpp" ; ANIMATED_TILES_GFX_13
AnimatedTiles15Gfx: INCBIN "gfx/levels/animated/animated_tiles15.2bpp" ; ANIMATED_TILES_GFX_14
AnimatedTiles16Gfx: INCBIN "gfx/levels/animated/animated_tiles16.2bpp" ; ANIMATED_TILES_GFX_15
AnimatedTiles17Gfx: INCBIN "gfx/levels/animated/animated_tiles17.2bpp" ; ANIMATED_TILES_GFX_16
AnimatedTiles18Gfx: INCBIN "gfx/levels/animated/animated_tiles18.2bpp" ; ANIMATED_TILES_GFX_17
AnimatedTiles19Gfx: INCBIN "gfx/levels/animated/animated_tiles19.2bpp" ; ANIMATED_TILES_GFX_18
AnimatedTiles20Gfx: INCBIN "gfx/levels/animated/animated_tiles20.2bpp" ; ANIMATED_TILES_GFX_19
AnimatedTiles21Gfx: INCBIN "gfx/levels/animated/animated_tiles21.2bpp" ; ANIMATED_TILES_GFX_20
AnimatedTiles22Gfx: INCBIN "gfx/levels/animated/animated_tiles22.2bpp" ; ANIMATED_TILES_GFX_21
AnimatedTiles23Gfx: INCBIN "gfx/levels/animated/animated_tiles23.2bpp" ; ANIMATED_TILES_GFX_22
AnimatedTiles24Gfx: INCBIN "gfx/levels/animated/animated_tiles24.2bpp" ; ANIMATED_TILES_GFX_23
