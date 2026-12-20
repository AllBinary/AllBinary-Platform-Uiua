#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.behavior.topview
# jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
# jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
# jglobal GeographicMapTopViewGameLayerBehavior2__sinit 0
# jfn GeographicMapTopViewGameLayerBehavior2__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapTopViewGameLayerBehavior2__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapTopViewGameLayerBehavior2__sinit}} 1
    ◌ J {{f:GeographicMapTopViewLayerBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil/2}} ⊂⊙(J {{f:GravityUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior/2}} ⊂⊙(J {{f:MultiGeographicMapBehavior__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:GeographicMapTopViewLayerBehavior__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__initFields/1}} ¤ JL 2
    ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks/2}} JAL 7 ¤ JL 2
    ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__uset_offsetY/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:GeographicMapTopViewGameLayerBehavior2}} ¤ {{c:GeographicMapTopViewGameLayerBehavior2}}
  ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition/4}} JAL 10 JAL 9 JAL 8 ¤ J {{f:GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 11 J {{f:jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA/3}} JAL 9 JAL 8 ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_process_2__hOI__xVelocityProperties_int/3}} ⊂⊙(J {{f:jgetf_GAME_GRAVITY_VELOCITY/1}} ¤ J {{f:GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil/1}} ¤ JL 2) JAL 7 ¤ J {{f:GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_limitXYToForwardAndReverseMaxVelocity_0/1}} ¤ JL 7
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_gravity_0/1}} ¤ JL 2
          JX
        ) JZ
      ) ˜=0 JL 11
    ) JZ
  ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 10
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 Ji + ⊙(Ji - JLa 9 0) J {{f:jm_getXP_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 12 Ji + ⊙(Ji - JLa 10 0) J {{f:jm_getYP_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} JAL 12 JAL 11 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 8) Ji + ⊙(Ji - JLa 9 0) J {{f:jm_getXP_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 12 Ji + ⊙(Ji - JLa 10 0) J {{f:jm_getYP_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} JAL 12 JAL 11 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 Ji + ⊙(Ji - JLa 9 0) J {{f:jm_getXP_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 12 Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 8) Ji + ⊙(Ji - JLa 10 0) J {{f:jm_getYP_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} JAL 12 JAL 11 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 8) Ji + ⊙(Ji - JLa 9 0) J {{f:jm_getXP_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 12 Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 8) Ji + ⊙(Ji - JLa 10 0) J {{f:jm_getYP_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} JAL 12 JAL 11 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getXP_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 8 Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) J {{f:jm_getYP_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} JAL 8 JAL 7 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) J {{f:jm_getXP_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 8 Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) J {{f:jm_getYP_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} JAL 8 JAL 7 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7
(|2.2
  JLocals 20
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JS 15 J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []
  JS 16 J {{f:jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int/5}} JAL 14 JAL 13 JAL 12 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 15 J {{f:jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer/6}} JAL 12 JAL 11 JAL 16 JAL 10 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ˜= ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 15
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int/5}} JAL 14 JAL 13 JAL 12 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer/6}} JAL 12 JAL 11 JAL 17 JAL 10 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ˜= ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 15
  ) JZ
  ⨬(Jkeep|
    JS 18 J {{f:jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int/5}} JAL 14 JAL 13 JAL 12 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer/6}} JAL 12 JAL 11 JAL 18 JAL 10 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ˜= ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 15
  ) JZ
  ⨬(Jkeep|
    JS 19 J {{f:jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int/5}} JAL 14 JAL 13 JAL 12 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer/6}} JAL 12 JAL 11 JAL 19 JAL 10 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 15
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer 6
(|2.2
  JLocals 17
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ⨬(
    Jkeep
  |
    JS 13 JL 10
    JS 14 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 8
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition/4}} JAL 13 JAL 9 JAL 8 ¤ J {{f:GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JS 15 J {{f:jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA/3}} JAL 9 JAL 8 ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          JS 16 J {{f:jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA/3}} JAL 9 JAL 8 ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition/2}} JAL 13 ¤ JL 2
            JR JL 13
          |
            ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
            JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []
          ) ↥ ⊙(≠0 JL 16) ≠0 JL 15
        ) JZ
      ) ⨬(Jno|> ⊙(J {{f:jm_getRows_0/1}} ¤ JL 14) J {{f:jm_getRow_0/1}} ¤ JL 13) ⨬(Jno|> ⊙(J {{f:jm_getColumns_0/1}} ¤ JL 14) J {{f:jm_getColumn_0/1}} ¤ JL 13) ⨬(Jno|> 0 J {{f:jm_getRow_0/1}} ¤ JL 13) > 0 J {{f:jm_getColumn_0/1}} ¤ JL 13
    ) JZ
  ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 10
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JR J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int 8
(|2.2
  JLocals 18
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ⨬(
    Jkeep
  |
    JS 17 JL 14
    ◌ J {{f:jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int/5}} JAL 16 JAL 15 JAL 11 JAL 10 ¤ JL 17
    JX
  ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 12
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7
(|2.2
  JLocals 16
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JS 15 J {{f:jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int/7}} JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int/8}} JAL 14 JAL 13 JAL 12 JAL 11 JAL 15 JAL 10 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JR 1|JR 0) ˜= ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 15
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer/3}} JAL 10 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 J {{f:jm_getAt_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getRow_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 11) ¤ J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition/4}} JAL 12 JAL 8 JAL 7 ¤ J {{f:GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA/3}} JAL 8 JAL 7 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          JS 14 JL 10
          ◌ J {{f:jm_leftp_0/1}} ¤ JL 14
          JX
        |
          ⨬(
            ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 9
            JX
          |
            JS 14 JL 10
            ◌ J {{f:jm_leftp_0/1}} ¤ JL 14
            JX
          ) ≠0 J {{f:GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks/1}} ¤ JL 2
        ) ≠0 JL 13
      ) JZ
    ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer/3}} JAL 10 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 J {{f:jm_getAt_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getRow_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 11) ¤ J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition/4}} JAL 12 JAL 8 JAL 7 ¤ J {{f:GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA/3}} JAL 8 JAL 7 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          JS 14 JL 10
          ◌ J {{f:jm_rightp_0/1}} ¤ JL 14
          JX
        |
          ⨬(
            ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 9
            JX
          |
            JS 14 JL 10
            ◌ J {{f:jm_rightp_0/1}} ¤ JL 14
            JX
          ) ≠0 J {{f:GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks/1}} ¤ JL 2
        ) ≠0 JL 13
      ) JZ
    ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

