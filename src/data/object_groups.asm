ObjectGroup0:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw FutamoguGfx
	dw TorchGfx

	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup1:
	db $00 ; GFX bank offset

	dw SilkyGfx
	dw CountRichtertoffenGfx
	dw DoughnuteerGfx
	dw BeamBotGfx

	dw DummyObjectData
	dw CountRichtertoffenData
	dw DoughnuteerData
	dw BeamBotData
	dw NULL

INCBIN "gfx/objects/regular/silky.gbcpal"
INCBIN "gfx/objects/regular/count_richtertoffen.gbcpal"
INCBIN "gfx/objects/regular/doughnuteer.gbcpal"
INCBIN "gfx/objects/regular/beam_bot.gbcpal"

ObjectGroup2:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw BirdGfx
	dw FutamoguGfx
	dw TorchGfx

	dw SpearheadData
	dw BlueBirdData
	dw FutamoguData
	dw TorchData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/bird.gbcpal"
INCBIN "gfx/objects/regular/futamogu.gbcpal"
INCBIN "gfx/objects/regular/torch.gbcpal"

ObjectGroup3:
	db $00 ; GFX bank offset

	dw SilkyGfx
	dw CountRichtertoffenGfx
	dw ClearGate2Gfx
	dw OmodonmekaGfx

	dw SilkyData
	dw CountRichtertoffenData
	dw ClearGate2Data
	dw OmodonmekaData
	dw NULL

INCBIN "gfx/objects/regular/silky.gbcpal"
INCBIN "gfx/objects/regular/count_richtertoffen.gbcpal"
INCLUDE "gfx/pals/clear_gate.pal"
INCBIN "gfx/objects/regular/omodonmeka.gbcpal"

ObjectGroup4:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw OmodonGfx
	dw OmodonmekaGfx

	dw DummyObjectData
	dw DummyObjectData
	dw OmodonmekaWithOmodon1Data
	dw OmodonmekaData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/webber1.pal"
INCBIN "gfx/objects/regular/omodon.gbcpal"
INCBIN "gfx/objects/regular/omodonmeka.gbcpal"

ObjectGroup5:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw OmodonGfx
	dw OmodonmekaGfx

	dw DummyObjectData
	dw DummyObjectData
	dw OmodonmekaWithOmodon2Data
	dw OmodonmekaData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/webber1.pal"
INCBIN "gfx/objects/regular/omodon.gbcpal"
INCBIN "gfx/objects/regular/omodonmeka.gbcpal"

ObjectGroup6:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw KushimushiGfx
	dw FutamoguGfx
	dw TorchGfx

	dw DummyObjectData
	dw KushimushiVerticalData
	dw DummyObjectData
	dw DummyObjectData
	dw KushimushiHorizontalData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/kushimushi.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup7:
	db $00 ; GFX bank offset

	dw MizuuoGfx
	dw WebberGfx
	dw FutamoguGfx
	dw TorchGfx

	dw MizuuoData
	dw NULL

INCBIN "gfx/objects/regular/mizuuo.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup8:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw KushimushiGfx
	dw BigLeafGfx
	dw TorchGfx

	dw DummyObjectData
	dw KushimushiVerticalData
	dw BigLeafSpawnerData
	dw DummyObjectData
	dw KushimushiHorizontalData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/kushimushi.gbcpal"
INCBIN "gfx/objects/regular/big_leaf.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup9:
	db $00 ; GFX bank offset

	dw MizuuoGfx
	dw WebberGfx
	dw BigLeafGfx
	dw TorchGfx

	dw MizuuoData
	dw DummyObjectData
	dw BigLeafSpawnerData
	dw NULL

INCBIN "gfx/objects/regular/mizuuo.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/big_leaf.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup10:
	db $00 ; GFX bank offset

	dw SilkyGfx
	dw BirdGfx
	dw DoughnuteerGfx
	dw TorchGfx

	dw SilkyData
	dw OrangeBirdData
	dw DoughnuteerData
	dw NULL

INCBIN "gfx/objects/regular/silky.gbcpal"
INCLUDE "gfx/pals/orange_bird.pal"
INCBIN "gfx/objects/regular/doughnuteer.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup11:
	db $00 ; GFX bank offset

	dw SnakeGfx
	dw ParaGoomGfx
	dw DoughnuteerGfx
	dw FireBotGfx

	dw SnakeData
	dw ParaGoomData
	dw DoughnuteerData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/doughnuteer.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup12:
	db $00 ; GFX bank offset

	dw SnakeGfx
	dw ParaGoomGfx
	dw ZombieGfx
	dw FireBotGfx

	dw SnakeData
	dw ParaGoomData
	dw ZombieData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/zombie.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup13:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw FutamoguGfx
	dw SmallLeafGfx

	dw SpearheadData
	dw WebberData
	dw FutamoguData
	dw SmallLeafData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/webber2.pal"
INCBIN "gfx/objects/regular/futamogu.gbcpal"
INCBIN "gfx/objects/regular/small_leaf.gbcpal"

ObjectGroup14:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ApplebyGfx
	dw FutamoguGfx
	dw TorchGfx

	dw SpearheadData
	dw ApplebyData
	dw FutamoguData
	dw TorchData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/appleby.gbcpal"
INCBIN "gfx/objects/regular/futamogu.gbcpal"
INCBIN "gfx/objects/regular/torch.gbcpal"

ObjectGroup15:
	db $00 ; GFX bank offset

	dw PrinceFroggyGfx
	dw HammerBotGfx
	dw SpearBotGfx
	dw BarrelGfx

	dw RedPrinceFroggyData
	dw HammerBotData
	dw SpearBotData
	dw Barrel2Data
	dw NULL

INCLUDE "gfx/pals/prince_froggy_alt.pal"
INCBIN "gfx/objects/regular/hammer_bot.gbcpal"
INCBIN "gfx/objects/regular/spear_bot.gbcpal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup16:
	db $00 ; GFX bank offset

	dw MadSciensteinGfx
	dw ParaGoomGfx
	dw FutamoguGfx
	dw TeruteruGfx

	dw MadSciensteinData
	dw ParaGoomData
	dw FutamoguData
	dw TeruteruData
	dw SeeingEyeDoorData
	dw NULL

INCBIN "gfx/objects/regular/mad_scienstein.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/futamogu.gbcpal"
INCBIN "gfx/objects/regular/teruteru.gbcpal"

ObjectGroup17:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw PneumoGfx
	dw FutamoguGfx
	dw ClearGate3Gfx

	dw SpearheadData
	dw PneumoData
	dw DummyObjectData
	dw ClearGate3Data
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/pneumo.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/clear_gate.pal"

ObjectGroup18:
	db $00 ; GFX bank offset

	dw MadSciensteinGfx
	dw ParaGoomGfx
	dw FutamoguGfx
	dw ElectricLampGfx

	dw MadSciensteinData
	dw ParaGoomData
	dw DummyObjectData
	dw ElectricLampData
	dw SeeingEyeDoorData
	dw NULL

INCBIN "gfx/objects/regular/mad_scienstein.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/electric_lamp.gbcpal"

ObjectGroup19:
	db $00 ; GFX bank offset

	dw Sun1Gfx
	dw Sun2Gfx
	dw ClearGate2Gfx
	dw TorchGfx

	dw SunData
	dw DummyObjectData
	dw ClearGate2Data
	dw NULL

INCLUDE "gfx/pals/sun.pal"
INCLUDE "gfx/pals/clear_gate.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup20:
	db $00 ; GFX bank offset

	dw Moon1Gfx
	dw Moon2Gfx
	dw ClearGate2Gfx
	dw TorchGfx

	dw MoonData
	dw DummyObjectData
	dw ClearGate2Data
	dw NULL

INCLUDE "gfx/pals/moon.pal"
INCLUDE "gfx/pals/clear_gate.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup21:
	db $00 ; GFX bank offset

	dw UnusedFlowerGfx
	dw HammerBotGfx
	dw SpearBotGfx
	dw TorchGfx

	dw UnusedFlowerData
	dw HammerBotData
	dw SpearBotData
	dw TorchData
	dw NULL

INCBIN "gfx/objects/regular/unused_flower.gbcpal"
INCBIN "gfx/objects/regular/hammer_bot.gbcpal"
INCBIN "gfx/objects/regular/spear_bot.gbcpal"
INCBIN "gfx/objects/regular/torch.gbcpal"

ObjectGroup22:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw HandGfx
	dw TorchGfx

	dw SpearheadData
	dw DummyObjectData
	dw HandData
	dw DummyObjectData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/hand.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup23:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw FutamoguGfx
	dw TorchGfx

	dw SpearheadData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup24:
	db $00 ; GFX bank offset

	dw HaridamaGfx
	dw WebberGfx
	dw BubbleGfx
	dw TorchGfx

	dw HaridamaData
	dw DummyObjectData
	dw BubbleHoleData
	dw DummyObjectData
	dw NULL

INCBIN "gfx/objects/regular/haridama.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/bubble.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup25:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw KobattoGfx
	dw WaterDropGfx

	dw SpearheadData
	dw DummyObjectData
	dw KobattoData
	dw WaterDropData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/kobatto.gbcpal"
INCBIN "gfx/objects/regular/water_drop.gbcpal"

ObjectGroup26:
	db $00 ; GFX bank offset

	dw SnakeGfx
	dw ClearGate1Gfx
	dw CartGfx
	dw FireBotGfx

	dw SnakeData
	dw ClearGate1Data
	dw CartRightData
	dw CartLeftData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCLUDE "gfx/pals/clear_gate.pal"
INCBIN "gfx/objects/regular/cart.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup27:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ClearGate1Gfx
	dw CartGfx
	dw FireBotGfx

	dw DummyObjectData
	dw ClearGate1Data
	dw CartVariableRightData
	dw CartVariableLeftData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCLUDE "gfx/pals/clear_gate.pal"
INCBIN "gfx/objects/regular/cart.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup28:
	db $00 ; GFX bank offset

	dw SnakeGfx
	dw ClearGate1Gfx
	dw CartGfx
	dw FireBotGfx

	dw SnakeData
	dw ClearGate1Data
	dw CartVariableRightData
	dw CartVariableLeftData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCLUDE "gfx/pals/clear_gate.pal"
INCBIN "gfx/objects/regular/cart.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup29:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw CartGfx
	dw TorchGfx

	dw SpearheadData
	dw DummyObjectData
	dw CartRightData
	dw CartLeftData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/cart.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup30:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ParaGoomGfx
	dw FutamoguGfx
	dw NobiiruGfx

	dw DummyObjectData
	dw ParaGoomData
	dw DummyObjectData
	dw NobiiruLeftData
	dw NobiiruRightData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/nobiiru.gbcpal"

ObjectGroup31:
	db $00 ; GFX bank offset

	dw SilkyGfx
	dw ParaGoomGfx
	dw ClearGate2Gfx
	dw BeamBotGfx

	dw SilkyData
	dw ParaGoomData
	dw ClearGate2Data
	dw BeamBotData
	dw NULL

INCBIN "gfx/objects/regular/silky.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCLUDE "gfx/pals/clear_gate.pal"
INCBIN "gfx/objects/regular/beam_bot.gbcpal"

ObjectGroup32:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ApplebyGfx
	dw ClearGate2Gfx
	dw ElectricLampGfx

	dw DummyObjectData
	dw ApplebyData
	dw ClearGate2Data
	dw ElectricLampData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/appleby.gbcpal"
INCLUDE "gfx/pals/clear_gate.pal"
INCBIN "gfx/objects/regular/electric_lamp.gbcpal"

ObjectGroup33:
	db $00 ; GFX bank offset

	dw RoboMouse1Gfx
	dw RoboMouse2Gfx
	dw SpearBotGfx
	dw TorchGfx

	dw RoboMouseData
	dw DummyObjectData
	dw SpearBotData
	dw NULL

INCLUDE "gfx/pals/robo_mouse.pal"
INCBIN "gfx/objects/regular/spear_bot.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup34:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ParaGoomGfx
	dw FutamoguGfx
	dw TogebaGfx

	dw DummyObjectData
	dw ParaGoomData
	dw DummyObjectData
	dw TogebaData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/togeba.gbcpal"

ObjectGroup35:
	db $00 ; GFX bank offset

	dw HaridamaGfx
	dw WebberGfx
	dw FutamoguGfx
	dw BrrrBearGfx

	dw HaridamaData
	dw DummyObjectData
	dw DummyObjectData
	dw BrrrBearData
	dw NULL

INCBIN "gfx/objects/regular/haridama.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/brrr_bear.gbcpal"

ObjectGroup36:
	db $00 ; GFX bank offset

	dw HaridamaGfx
	dw WebberGfx
	dw BubbleGfx
	dw NobiiruGfx

	dw HaridamaData
	dw WebberData
	dw BubbleHoleData
	dw NobiiruLeftData
	dw NobiiruRightData
	dw NULL

INCBIN "gfx/objects/regular/haridama.gbcpal"
INCLUDE "gfx/pals/webber2.pal"
INCBIN "gfx/objects/regular/bubble.gbcpal"
INCBIN "gfx/objects/regular/nobiiru.gbcpal"

ObjectGroup37:
	db $00 ; GFX bank offset

	dw OwlGfx
	dw WebberGfx
	dw OmodonGfx
	dw OmodonmekaGfx

	dw OwlData
	dw DummyObjectData
	dw OmodonmekaWithOmodon1Data
	dw OmodonmekaData
	dw NULL

INCBIN "gfx/objects/regular/owl.gbcpal"
INCLUDE "gfx/pals/webber1.pal"
INCBIN "gfx/objects/regular/omodon.gbcpal"
INCBIN "gfx/objects/regular/omodonmeka.gbcpal"

ObjectGroup38:
	db $00 ; GFX bank offset

	dw OwlGfx
	dw PneumoGfx
	dw ClearGate2Gfx
	dw OmodonmekaGfx

	dw OwlData
	dw PneumoData
	dw ClearGate2Data
	dw OmodonmekaData
	dw NULL

INCBIN "gfx/objects/regular/owl.gbcpal"
INCBIN "gfx/objects/regular/pneumo.gbcpal"
INCLUDE "gfx/pals/clear_gate.pal"
INCBIN "gfx/objects/regular/omodonmeka.gbcpal"

ObjectGroup39:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ParaGoomGfx
	dw ZipLineGfx
	dw BeamBotGfx

	dw ZipLine1Data
	dw ZipLine2Data
	dw ZipLine3Data
	dw ZipLine4Data
	dw ZipLine5Data
	dw ParaGoomData
	dw SpearheadData
	dw BeamBotData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/zip_line.gbcpal"
INCBIN "gfx/objects/regular/beam_bot.gbcpal"

ObjectGroup40:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ParaGoomGfx
	dw SpearBotGfx
	dw FireBotGfx

	dw SpearheadData
	dw ParaGoomData
	dw SpearBotData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/spear_bot.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup41:
	db $04 ; GFX bank offset

	dw Anonster1Gfx
	dw Anonster2Gfx
	dw Anonster3Gfx
	dw Anonster4Gfx

	dw AnonsterData
	dw SilkPlatformsData
	dw NULL

INCLUDE "gfx/pals/anonster.pal"

ObjectGroup42:
	db $00 ; GFX bank offset

	dw StoveGfx
	dw ParaGoomGfx
	dw FlameBlockGfx
	dw TorchGfx

	dw StoveData
	dw ParaGoomData
	dw FlameBlockData
	dw TorchNoEmbersData
	dw FlameBlockTorchData
	dw NULL

INCBIN "gfx/objects/regular/stove.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/flame_block.gbcpal"
INCBIN "gfx/objects/regular/torch.gbcpal"

ObjectGroup43:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw BirdGfx
	dw KobattoGfx
	dw TorchGfx

	dw SpearheadData
	dw BlueBirdData
	dw KobattoData
	dw DummyObjectData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/bird.gbcpal"
INCBIN "gfx/objects/regular/kobatto.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup44:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw HammerBotGfx
	dw ZombieGfx
	dw TorchGfx

	dw DummyObjectData
	dw HammerBotData
	dw ZombieData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/hammer_bot.gbcpal"
INCBIN "gfx/objects/regular/zombie.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup45:
	db $04 ; GFX bank offset

	dw DollBoy1Gfx
	dw DollBoy2Gfx
	dw DollBoy3Gfx
	dw DollBoy4Gfx

	dw DollBoyData
	dw HammerPlatformSpawnerData
	dw DollBoyBarrel1Data
	dw DollBoyBarrel2Data
	dw DollBoyBarrel3Data
	dw NULL

INCLUDE "gfx/pals/doll_boy.pal"

ObjectGroup46:
	db $00 ; GFX bank offset

	dw MadSciensteinGfx
	dw ParaGoomGfx
	dw ZombieGfx
	dw TorchGfx

	dw MadSciensteinData
	dw ParaGoomData
	dw ZombieData
	dw DummyObjectData
	dw SeeingEyeDoorData
	dw NULL

INCBIN "gfx/objects/regular/mad_scienstein.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/zombie.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup47:
	db $04 ; GFX bank offset

	dw Wormwould1Gfx
	dw Wormwould2Gfx
	dw Wormwould3Gfx
	dw Wormwould4Gfx

	dw WormwouldData
	dw PalmTreeSpawnerData
	dw NULL

INCLUDE "gfx/pals/wormwould.pal"

ObjectGroup48:
	db $00 ; GFX bank offset

	dw OwlGfx
	dw ParaGoomGfx
	dw FutamoguGfx
	dw TorchGfx

	dw OwlData
	dw ParaGoomData
	dw NULL

INCBIN "gfx/objects/regular/owl.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup49:
	db $00 ; GFX bank offset

	dw HaridamaGfx
	dw ParaGoomGfx
	dw FutamoguGfx
	dw PillarPlatformGfx

	dw HaridamaData
	dw ParaGoomData
	dw DummyObjectData
	dw PillarPlatform1Data
	dw PillarPlatform2Data
	dw PillarPlatform3Data
	dw NULL

INCBIN "gfx/objects/regular/haridama.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCLUDE "gfx/pals/futamogu_alt.pal"
INCBIN "gfx/objects/regular/pillar_platform.gbcpal"

ObjectGroup50:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ParaGoomGfx
	dw DoughnuteerGfx
	dw FireBotGfx

	dw DummyObjectData
	dw ParaGoomData
	dw DoughnuteerData
	dw FireBotData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/doughnuteer.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup51:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ParaGoomGfx
	dw ZombieGfx
	dw FireBotGfx

	dw DummyObjectData
	dw ParaGoomData
	dw ZombieData
	dw FireBotData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/zombie.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup52:
	db $04 ; GFX bank offset

	dw YellowBelly1Gfx
	dw YellowBelly2Gfx
	dw YellowBelly3Gfx
	dw YellowBelly4Gfx

	dw YellowBellyBodyData
	dw YellowBellyPlatformData
	dw NULL

INCLUDE "gfx/pals/yellow_belly.pal"

ObjectGroup53:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ApplebyGfx
	dw KobattoGfx
	dw WaterDropGfx

	dw SpearheadData
	dw ApplebyData
	dw KobattoData
	dw WaterDropData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/appleby.gbcpal"
INCBIN "gfx/objects/regular/kobatto.gbcpal"
INCBIN "gfx/objects/regular/water_drop.gbcpal"

ObjectGroup54:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw DoughnuteerGfx
	dw TorchGfx

	dw SpearheadData
	dw DummyObjectData
	dw DoughnuteerData
	dw DummyObjectData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/doughnuteer.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup55:
	db $00 ; GFX bank offset

	dw PrinceFroggyGfx
	dw ParaGoomGfx
	dw ZipLineGfx
	dw BrrrBearGfx

	dw GreyPrinceFroggyData
	dw ParaGoomData
	dw ZipLine4Data
	dw BrrrBearData
	dw NULL

INCBIN "gfx/objects/regular/prince_froggy.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/zip_line.gbcpal"
INCBIN "gfx/objects/regular/brrr_bear.gbcpal"

ObjectGroup56:
	db $04 ; GFX bank offset

	dw Pesce1Gfx
	dw Pesce2Gfx
	dw Pesce3Gfx
	dw Pesce4Gfx

	dw PesceData
	dw DragonflySpawnerData
	dw FlySpawnerData
	dw StrongWaterCurrentData
	dw Dragonfly2Data
	dw NULL

INCLUDE "gfx/pals/pesce.pal"

ObjectGroup57:
	db $00 ; GFX bank offset

	dw StoveGfx
	dw WebberGfx
	dw DoughnuteerGfx
	dw TorchGfx

	dw StoveData
	dw DummyObjectData
	dw DoughnuteerData
	dw NULL

INCBIN "gfx/objects/regular/stove.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/doughnuteer.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup58:
	db $00 ; GFX bank offset

	dw StoveGfx
	dw WebberGfx
	dw ZombieGfx
	dw FireBotGfx

	dw StoveData
	dw DummyObjectData
	dw ZombieData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/stove.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/zombie.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup59:
	db $00 ; GFX bank offset

	dw SnakeGfx
	dw BirdGfx
	dw HebariiGfx
	dw NobiiruGfx

	dw SnakeData
	dw OrangeBirdData
	dw HebariiData
	dw NobiiruLeftData
	dw NobiiruRightData
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCLUDE "gfx/pals/orange_bird.pal"
INCBIN "gfx/objects/regular/hebarii.gbcpal"
INCBIN "gfx/objects/regular/nobiiru.gbcpal"

ObjectGroup60:
	db $00 ; GFX bank offset

	dw HaridamaGfx
	dw WebberGfx
	dw TadpoleGfx
	dw BarrelGfx

	dw HaridamaData
	dw DummyObjectData
	dw TadpoleSpawnerData
	dw Barrel2Data
	dw NULL

INCBIN "gfx/objects/regular/haridama.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/tadpole.gbcpal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup61:
	db $00 ; GFX bank offset

	dw PrinceFroggyGfx
	dw WebberGfx
	dw KobattoGfx
	dw WaterDropGfx

	dw GreyPrinceFroggyData
	dw DummyObjectData
	dw KobattoData
	dw WaterDropData
	dw NULL

INCBIN "gfx/objects/regular/prince_froggy.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/kobatto.gbcpal"
INCBIN "gfx/objects/regular/water_drop.gbcpal"

ObjectGroup62:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw PneumoGfx
	dw DoughnuteerGfx
	dw SparkGfx

	dw DummyObjectData
	dw PneumoData
	dw DoughnuteerData
	dw SparkHorizontalData
	dw SparkVerticalData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/pneumo.gbcpal"
INCBIN "gfx/objects/regular/doughnuteer.gbcpal"
INCBIN "gfx/objects/regular/spark.gbcpal"

ObjectGroup63:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw PneumoGfx
	dw FutamoguGfx
	dw BeamBotGfx

	dw SpearheadData
	dw PneumoData
	dw DummyObjectData
	dw BeamBotData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/pneumo.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/beam_bot.gbcpal"

ObjectGroup64:
	db $00 ; GFX bank offset

	dw Sun1Gfx
	dw Sun2Gfx
	dw SpearBotGfx
	dw BrrrBearGfx

	dw SunData
	dw DummyObjectData
	dw SpearBotData
	dw BrrrBearData
	dw NULL

INCLUDE "gfx/pals/sun.pal"
INCBIN "gfx/objects/regular/spear_bot.gbcpal"
INCBIN "gfx/objects/regular/brrr_bear.gbcpal"

ObjectGroup65:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw BirdGfx
	dw BubbleGfx
	dw BarrelGfx

	dw DummyObjectData
	dw OrangeBirdData
	dw BubbleHoleData
	dw Barrel1Data
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/orange_bird.pal"
INCBIN "gfx/objects/regular/bubble.gbcpal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup66:
	db $00 ; GFX bank offset

	dw PrinceFroggyGfx
	dw PneumoGfx
	dw WallCrackGfx
	dw BarrelGfx

	dw GreyPrinceFroggyData
	dw PneumoData
	dw WallCrackClosedData
	dw Barrel2Data
	dw NULL

INCBIN "gfx/objects/regular/prince_froggy.gbcpal"
INCBIN "gfx/objects/regular/pneumo.gbcpal"
INCBIN "gfx/objects/regular/wall_crack.gbcpal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup67:
	db $00 ; GFX bank offset

	dw SnakeGfx
	dw ParaGoomGfx
	dw FireGfx
	dw FireBotGfx

	dw SnakeData
	dw ParaGoomData
	dw FireData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/fire.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup68:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw KobattoGfx
	dw NobiiruGfx

	dw DummyObjectData
	dw DummyObjectData
	dw KobattoData
	dw NobiiruLeftData
	dw NobiiruRightData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/kobatto.gbcpal"
INCBIN "gfx/objects/regular/nobiiru.gbcpal"

ObjectGroup69:
	db $00 ; GFX bank offset

	dw SnakeGfx
	dw ApplebyGfx
	dw WallCrackGfx
	dw BarrelGfx

	dw SnakeData
	dw ApplebyData
	dw WallCrackOpenData
	dw Barrel2Data
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCBIN "gfx/objects/regular/appleby.gbcpal"
INCBIN "gfx/objects/regular/wall_crack.gbcpal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup70:
	db $04 ; GFX bank offset

	dw Scowler1Gfx
	dw Scowler2Gfx
	dw Scowler3Gfx
	dw Scowler4Gfx

	dw ScowlerData
	dw FloatingRingSpawnerData
	dw NULL

INCLUDE "gfx/pals/scowler.pal"

ObjectGroup71:
	db $00 ; GFX bank offset

	dw WaterSparkGfx
	dw WebberGfx
	dw SpearBotGfx
	dw FireBotGfx

	dw WaterSparkData
	dw DummyObjectData
	dw SpearBotData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/water_spark.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/spear_bot.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup72:
	db $00 ; GFX bank offset

	dw HaridamaGfx
	dw WebberGfx
	dw BubbleGfx
	dw OctohonGfx

	dw HaridamaData
	dw DummyObjectData
	dw BubbleHoleData
	dw SmallOctohonData
	dw NULL

INCBIN "gfx/objects/regular/haridama.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/bubble.gbcpal"
INCBIN "gfx/objects/regular/octohon.gbcpal"

ObjectGroup73:
	db $00 ; GFX bank offset

	dw HaridamaGfx
	dw WebberGfx
	dw BubbleGfx
	dw OctohonGfx

	dw HaridamaData
	dw DummyObjectData
	dw BubbleHoleData
	dw BigOctohonData
	dw NULL

INCBIN "gfx/objects/regular/haridama.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/bubble.gbcpal"
INCBIN "gfx/objects/regular/octohon.gbcpal"

ObjectGroup74:
	db $00 ; GFX bank offset

	dw PrinceFroggyGfx
	dw WebberGfx
	dw HandGfx
	dw FireBotGfx

	dw GreyPrinceFroggyData
	dw DummyObjectData
	dw HandData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/prince_froggy.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/hand_alt.pal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup75:
	db $00 ; GFX bank offset

	dw OwlGfx
	dw WebberGfx
	dw FutamoguGfx
	dw SparkGfx

	dw OwlData
	dw DummyObjectData
	dw DummyObjectData
	dw SparkHorizontalData
	dw SparkVerticalData
	dw NULL

INCBIN "gfx/objects/regular/owl.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/spark.gbcpal"

ObjectGroup76:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw RockGfx
	dw BrrrBearGfx

	dw DummyObjectData
	dw DummyObjectData
	dw RockData
	dw BrrrBearData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/rock.gbcpal"
INCBIN "gfx/objects/regular/brrr_bear.gbcpal"

ObjectGroup77:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw FutamoguGfx
	dw FallingSnowGfx

	dw SpearheadData
	dw DummyObjectData
	dw DummyObjectData
	dw FallingSnowSpawnerData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/falling_snow.gbcpal"

ObjectGroup78:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ApplebyGfx
	dw ClearGate2Gfx
	dw BarrelGfx

	dw DummyObjectData
	dw ApplebyData
	dw ClearGate2Data
	dw Barrel2Data
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/appleby.gbcpal"
INCLUDE "gfx/pals/clear_gate.pal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup79:
	db $00 ; GFX bank offset

	dw SilkyGfx
	dw ApplebyGfx
	dw FutamoguGfx
	dw BarrelGfx

	dw SilkyData
	dw ApplebyData
	dw DummyObjectData
	dw Barrel2Data
	dw NULL

INCBIN "gfx/objects/regular/silky.gbcpal"
INCBIN "gfx/objects/regular/appleby.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup80:
	db $00 ; GFX bank offset

	dw StoveGfx
	dw HammerBotGfx
	dw FutamoguGfx
	dw TorchGfx

	dw StoveData
	dw HammerBotData
	dw NULL

INCBIN "gfx/objects/regular/stove.gbcpal"
INCBIN "gfx/objects/regular/hammer_bot.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup81:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw HammerBotGfx
	dw FireGfx
	dw FireBotGfx

	dw SpearheadData
	dw HammerBotData
	dw FireData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/hammer_bot.gbcpal"
INCBIN "gfx/objects/regular/fire.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup82:
	db $04 ; GFX bank offset

	dw Jamano1Gfx
	dw Jamano2Gfx
	dw Jamano3Gfx
	dw Jamano4Gfx

	dw JamanoData
	dw SkullSpawnerData
	dw HatPlatformData
	dw NULL

INCLUDE "gfx/pals/jamano.pal"

ObjectGroup83:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw OmodonGfx
	dw OmodonmekaGfx

	dw SpearheadData
	dw DummyObjectData
	dw OmodonmekaWithOmodon1Data
	dw OmodonmekaData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/webber1.pal"
INCBIN "gfx/objects/regular/omodon.gbcpal"
INCBIN "gfx/objects/regular/omodonmeka.gbcpal"

ObjectGroup84:
	db $00 ; GFX bank offset

	dw SnakeGfx
	dw WebberGfx
	dw FutamoguGfx
	dw FireBotGfx

	dw SnakeData
	dw DummyObjectData
	dw DummyObjectData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup85:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw HebariiGfx
	dw BarrelGfx

	dw DummyObjectData
	dw DummyObjectData
	dw HebariiData
	dw Barrel1Data
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/hebarii.gbcpal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup86:
	db $04 ; GFX bank offset

	dw Muddee1Gfx
	dw Muddee2Gfx
	dw Muddee3Gfx
	dw Muddee4Gfx

	dw MuddeeData
	dw Turtle1Data
	dw Turtle2Data
	dw NULL

INCLUDE "gfx/pals/muddee.pal"

ObjectGroup87:
	db $04 ; GFX bank offset

	dw Wolfenboss1Gfx
	dw Wolfenboss2Gfx
	dw Wolfenboss3Gfx
	dw Wolfenboss4Gfx

	dw WolfenbossData
	dw WolfenbossPlatformData
	dw NULL

INCLUDE "gfx/pals/wolfenboss.pal"

ObjectGroup88:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw CountRichtertoffenGfx
	dw FutamoguGfx
	dw BarrelGfx

	dw DummyObjectData
	dw CountRichtertoffenData
	dw DummyObjectData
	dw Barrel2Data
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/count_richtertoffen.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup89:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ApplebyGfx
	dw OmodonGfx
	dw OmodonmekaGfx

	dw DummyObjectData
	dw ApplebyData
	dw OmodonmekaWithOmodon1Data
	dw OmodonmekaData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/appleby.gbcpal"
INCBIN "gfx/objects/regular/omodon.gbcpal"
INCBIN "gfx/objects/regular/omodonmeka.gbcpal"

ObjectGroup90:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw BirdGfx
	dw HebariiGfx
	dw NobiiruGfx

	dw DummyObjectData
	dw OrangeBirdData
	dw HebariiData
	dw NobiiruLeftData
	dw NobiiruRightData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/orange_bird.pal"
INCBIN "gfx/objects/regular/hebarii.gbcpal"
INCBIN "gfx/objects/regular/nobiiru.gbcpal"

ObjectGroup91:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw BirdGfx
	dw FutamoguGfx
	dw TorchGfx

	dw SpearheadData
	dw BlueBirdData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/bird.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup92:
	db $00 ; GFX bank offset

	dw SilkyGfx
	dw BirdGfx
	dw DoughnuteerGfx
	dw TorchGfx

	dw SilkyData
	dw BlueBirdData
	dw DoughnuteerData
	dw NULL

INCBIN "gfx/objects/regular/silky.gbcpal"
INCBIN "gfx/objects/regular/bird.gbcpal"
INCBIN "gfx/objects/regular/doughnuteer.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup93:
	db $00 ; GFX bank offset

	dw SilkyGfx
	dw WebberGfx
	dw FutamoguGfx
	dw BrrrBearGfx

	dw SilkyData
	dw DummyObjectData
	dw DummyObjectData
	dw BrrrBearData
	dw NULL

INCBIN "gfx/objects/regular/silky.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/brrr_bear.gbcpal"

ObjectGroup94:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw ZombieGfx
	dw BrrrBearGfx

	dw DummyObjectData
	dw DummyObjectData
	dw ZombieData
	dw BrrrBearData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/zombie.gbcpal"
INCBIN "gfx/objects/regular/brrr_bear.gbcpal"

ObjectGroup95:
	db $04 ; GFX bank offset

	dw Shoot1Gfx
	dw Shoot2Gfx
	dw Shoot3Gfx
	dw Shoot4Gfx

	dw ShootData
	dw GKTortoiseData
	dw ShootGoalCounterData
	dw WarioGoalCounterData
	dw GKTortoisePlatformData
	dw NULL

INCLUDE "gfx/pals/shoot.pal"

ObjectGroup96:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ApplebyGfx
	dw FutamoguGfx
	dw SparkGfx

	dw DummyObjectData
	dw ApplebyData
	dw DummyObjectData
	dw SparkHorizontalData
	dw SparkVerticalData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/appleby.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/spark.gbcpal"

ObjectGroup97:
	db $00 ; GFX bank offset

	dw MadSciensteinGfx
	dw WebberGfx
	dw TadpoleGfx
	dw BrrrBearGfx

	dw MadSciensteinData
	dw DummyObjectData
	dw TadpoleSpawnerData
	dw BrrrBearData
	dw SeeingEyeDoorData
	dw NULL

INCBIN "gfx/objects/regular/mad_scienstein.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/tadpole.gbcpal"
INCBIN "gfx/objects/regular/brrr_bear.gbcpal"

ObjectGroup98:
	db $00 ; GFX bank offset

	dw SilkyGfx
	dw WebberGfx
	dw HebariiGfx
	dw FireBotGfx

	dw SilkyData
	dw DummyObjectData
	dw HebariiData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/silky.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/hebarii.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup99:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw FutamoguGfx
	dw TorchGfx

	dw SpearheadData
	dw WebberData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/webber2.pal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup100:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw ClearGate2Gfx
	dw BrrrBearGfx

	dw SpearheadData
	dw DummyObjectData
	dw ClearGate2Data
	dw BrrrBearData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/clear_gate.pal"
INCBIN "gfx/objects/regular/brrr_bear.gbcpal"

ObjectGroup101:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw BirdGfx
	dw FutamoguGfx
	dw SparkGfx

	dw DummyObjectData
	dw BlueBirdData
	dw DummyObjectData
	dw SparkHorizontalData
	dw SparkVerticalData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/bird.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/spark.gbcpal"

ObjectGroup102:
	db $00 ; GFX bank offset

	dw PrinceFroggyGfx
	dw BirdGfx
	dw ZombieGfx
	dw ClearGate3Gfx

	dw GreyPrinceFroggyData
	dw BlueBirdData
	dw ZombieData
	dw ClearGate3Data
	dw NULL

INCBIN "gfx/objects/regular/prince_froggy.gbcpal"
INCBIN "gfx/objects/regular/bird.gbcpal"
INCBIN "gfx/objects/regular/zombie.gbcpal"
INCLUDE "gfx/pals/clear_gate.pal"

ObjectGroup103:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw RockGfx
	dw TogebaGfx

	dw DummyObjectData
	dw DummyObjectData
	dw RockData
	dw TogebaData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/rock.gbcpal"
INCBIN "gfx/objects/regular/togeba.gbcpal"

ObjectGroup104:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw BirdGfx
	dw FutamoguGfx
	dw BarrelGfx

	dw DummyObjectData
	dw BlueBirdData
	dw DummyObjectData
	dw Barrel1Data
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/bird.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup105:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw FutamoguGfx
	dw BeamBotGfx

	dw DummyObjectData
	dw DummyObjectData
	dw DummyObjectData
	dw BeamBotData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/beam_bot.gbcpal"

ObjectGroup106:
	db $00 ; GFX bank offset

	dw Moon1Gfx
	dw Moon2Gfx
	dw SpearBotGfx
	dw FireBotGfx

	dw MoonData
	dw DummyObjectData
	dw SpearBotData
	dw FireBotData
	dw NULL

INCLUDE "gfx/pals/moon.pal"
INCBIN "gfx/objects/regular/spear_bot.gbcpal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup107:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ParaGoomGfx
	dw HebariiGfx
	dw BrrrBearGfx

	dw DummyObjectData
	dw ParaGoomData
	dw HebariiData
	dw BrrrBearData
	dw NULL

INCBIN "gfx/objects/regular/prince_froggy.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/hebarii.gbcpal"
INCBIN "gfx/objects/regular/brrr_bear.gbcpal"

ObjectGroup108:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ParaGoomGfx
	dw DoughnuteerGfx
	dw TogebaGfx

	dw SpearheadData
	dw ParaGoomData
	dw DoughnuteerData
	dw TogebaData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCBIN "gfx/objects/regular/doughnuteer.gbcpal"
INCBIN "gfx/objects/regular/togeba.gbcpal"

ObjectGroup109:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw SpearBotGfx
	dw OmodonmekaGfx

	dw DummyObjectData
	dw DummyObjectData
	dw SpearBotData
	dw OmodonmekaData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/spear_bot.gbcpal"
INCBIN "gfx/objects/regular/omodonmeka.gbcpal"

ObjectGroup110:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw HammerBotGfx
	dw FutamoguGfx
	dw FireBotGfx

	dw SpearheadData
	dw HammerBotData
	dw DummyObjectData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCBIN "gfx/objects/regular/hammer_bot.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup111:
	db $00 ; GFX bank offset

	dw SnakeGfx
	dw ParaGoomGfx
	dw FutamoguGfx
	dw FireBotGfx

	dw SnakeData
	dw ParaGoomData
	dw DummyObjectData
	dw FireBotData
	dw NULL

INCBIN "gfx/objects/regular/snake.gbcpal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/fire_bot.gbcpal"

ObjectGroup112:
	db $00 ; GFX bank offset

	dw PrinceFroggyGfx
	dw PneumoGfx
	dw WallCrackGfx
	dw BarrelGfx

	dw GreyPrinceFroggyData
	dw PneumoData
	dw WallCrackOpenData
	dw Barrel2Data
	dw NULL

INCBIN "gfx/objects/regular/prince_froggy.gbcpal"
INCBIN "gfx/objects/regular/pneumo.gbcpal"
INCBIN "gfx/objects/regular/wall_crack.gbcpal"
INCBIN "gfx/objects/regular/barrel.gbcpal"

ObjectGroup113:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw RockGfx
	dw TorchGfx

	dw DummyObjectData
	dw DummyObjectData
	dw RockData
	dw TorchData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/rock.gbcpal"
INCBIN "gfx/objects/regular/torch.gbcpal"

ObjectGroup114:
	db $00 ; GFX bank offset

	dw StoveGfx
	dw WebberGfx
	dw HebariiGfx
	dw TorchGfx

	dw StoveData
	dw DummyObjectData
	dw HebariiData
	dw NULL

INCBIN "gfx/objects/regular/stove.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/hebarii.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup115:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw HebariiGfx
	dw TorchGfx

	dw SpearheadData
	dw DummyObjectData
	dw HebariiData
	dw NULL

INCBIN "gfx/objects/regular/spearhead.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/hebarii.gbcpal"
INCLUDE "gfx/pals/dummy.pal"

ObjectGroup116:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw WebberGfx
	dw FutamoguGfx
	dw TeruteruGfx

	dw DummyObjectData
	dw DummyObjectData
	dw DummyObjectData
	dw TeruteruData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/teruteru.gbcpal"

ObjectGroup117:
	db $00 ; GFX bank offset

	dw SpearheadGfx
	dw ParaGoomGfx
	dw FutamoguGfx
	dw TorchGfx

	dw DummyObjectData
	dw ParaGoomData
	dw NULL

INCLUDE "gfx/pals/dummy.pal"
INCBIN "gfx/objects/regular/para_goom.gbcpal"
INCLUDE "gfx/pals/dummy.pal"
INCLUDE "gfx/pals/dummy.pal"
