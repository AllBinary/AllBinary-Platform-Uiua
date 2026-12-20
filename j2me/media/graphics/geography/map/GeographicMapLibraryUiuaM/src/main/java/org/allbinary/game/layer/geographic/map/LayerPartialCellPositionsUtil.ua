#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerPartialCellPositionsUtil extends Object
# jglobal LayerPartialCellPositionsUtil__sinit 0
# jglobal LayerPartialCellPositionsUtil__sv_instance 0
# jfn LayerPartialCellPositionsUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerPartialCellPositionsUtil__clinit/0}} []
  JR JG {{g:LayerPartialCellPositionsUtil__sv_instance}}
  Jret
)
# jend
# jfn LayerPartialCellPositionsUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerPartialCellPositionsUtil__clinit/0}} []
  JGS {{g:LayerPartialCellPositionsUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LayerPartialCellPositionsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerPartialCellPositionsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerPartialCellPositionsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LayerPartialCellPositionsUtil__sv_instance}} J {{f:LayerPartialCellPositionsUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerPartialCellPositionsUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LayerPartialCellPositionsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LayerPartialCellPositionsUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerPartialCellPositionsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LayerPartialCellPositionsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LayerPartialCellPositionsUtil}} ¤ {{c:LayerPartialCellPositionsUtil}}
  ◌ J {{f:LayerPartialCellPositionsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_clear_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} ⊂⊙(J {{f:jm_getYP_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getXP_0/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} ⊂⊙(J {{f:jm_getYP_0/1}} ¤ JL 7) ⊂⊙(Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) J {{f:jm_getXP_0/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} ⊂⊙(Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) J {{f:jm_getYP_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getXP_0/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} ⊂⊙(Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) J {{f:jm_getYP_0/1}} ¤ JL 7) ⊂⊙(Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) J {{f:jm_getXP_0/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 9 ¤ JL 8
      JX
    ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 9
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 10 ¤ JL 8
      JX
    ) × ⊙(≠ JLa 10 JL 9) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 10
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 11 ¤ JL 8
      JX
    ) ⨬(Jno|˜=0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 11 ¤ JL 8) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 11
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 12 ¤ JL 8
      JX
    ) ⨬(Jno|˜=0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 12 ¤ JL 8) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 12
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList 6
(|2.2
  JLocals 17
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_clear_0/1}} ¤ JL 12
  JX
  ⨬(Jkeep|
    JS 13 J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} ⊂⊙(Ji + JLa 11 J {{f:jm_getYP_0/1}} ¤ JL 9) ⊂⊙(Ji + JLa 10 J {{f:jm_getXP_0/1}} ¤ JL 9) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} ⊂⊙(Ji + JLa 11 J {{f:jm_getYP_0/1}} ¤ JL 9) ⊂⊙(Ji + JLa 10 Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 9) J {{f:jm_getXP_0/1}} ¤ JL 9) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} ⊂⊙(Ji + JLa 11 Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 9) J {{f:jm_getYP_0/1}} ¤ JL 9) ⊂⊙(Ji + JLa 10 J {{f:jm_getXP_0/1}} ¤ JL 9) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_getCellPositionAtXYNoThrow_2__hII/3}} ⊂⊙(Ji + JLa 11 Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 9) J {{f:jm_getYP_0/1}} ¤ JL 9) ⊂⊙(Ji + JLa 10 Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 9) J {{f:jm_getXP_0/1}} ¤ JL 9) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 13 ¤ JL 12
      JX
    ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 13
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 14 ¤ JL 12
      JX
    ) × ⊙(≠ JLa 14 JL 13) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 14
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 15 ¤ JL 12
      JX
    ) ⨬(Jno|˜=0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 15 ¤ JL 12) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 15
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 16 ¤ JL 12
      JX
    ) ⨬(Jno|˜=0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 16 ¤ JL 12) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 16
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerPartialCellPositionsUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerPartialCellPositionsUtil__clinit/0}} []
  JR J {{f:LayerPartialCellPositionsUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

