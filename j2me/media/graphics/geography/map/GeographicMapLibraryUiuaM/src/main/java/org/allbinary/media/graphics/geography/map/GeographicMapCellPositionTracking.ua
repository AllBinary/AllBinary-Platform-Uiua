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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionTracking extends Object
# jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
# jglobal GeographicMapCellPositionTracking__sinit 0
# jfn GeographicMapCellPositionTracking__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapCellPositionTracking__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapCellPositionTracking__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionTracking__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionTracking__uset_currentCellType/2}} ⊂⊙(J {{f:GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionTracking__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionTracking__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionTracking__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GeographicMapCellPositionTracking__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GeographicMapCellPositionTracking}} ¤ {{c:GeographicMapCellPositionTracking}}
  ◌ J {{f:GeographicMapCellPositionTracking__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:GeographicMapCellPositionTracking__uset_currentCellType/2}} ⊂⊙(J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 5 ¤ JL 4) ¤ JL 2
    JX
  ) ≠ ⊙(J {{f:GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition/1}} ¤ JL 2) JL 5
  ⨬(Jkeep|
    JR J {{f:GeographicMapCellPositionTracking__uget_currentCellType/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    JS 7 J {{f:jm_getLayerManager_0/1}} ¤ JL 5
    JX
    ⨬(Jkeep|
      JS 8 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition/2}} ⊂⊙(J {{f:jm_getCellPositionAtXY_2__hII/3}} ⊂⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 6) J {{f:jm_getYP_0/1}} ¤ JL 6) ⊂⊙(Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 6) J {{f:jm_getXP_0/1}} ¤ JL 6) ¤ JL 8) ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition/2}} ⊂⊙(J {{f:GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition/1}} ¤ JL 2) ¤ JL 2
        JR 1
      ) ≠ ⊙(J {{f:GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition/1}} ¤ JL 2) J {{f:GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition/1}} ¤ JL 2
    ) JZ
  ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionTracking__m_updateEnd_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition/2}} ⊂⊙(J {{f:GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition/1}} ¤ JL 2) ¤ JL 2
    JR 1
  ) ≠ ⊙(J {{f:GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition/1}} ¤ JL 2) J {{f:GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

