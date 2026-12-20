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
# jclass SimpleGeographicMap extends Object
# jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
# jglobal SimpleGeographicMap__sinit 0
# jfn SimpleGeographicMap__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimpleGeographicMap__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimpleGeographicMap__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleGeographicMap__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleGeographicMap__uset_foregroundBasicColor/2}} ⊂⊙(J {{f:jgetf_NULL_COLOR/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleGeographicMap__uset_backgroundBasicColor/2}} ⊂⊙(J {{f:jgetf_NULL_COLOR/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleGeographicMap__uset_geographicMapCellTypeFactory/2}} ⊂⊙(J {{f:GeographicMapCellTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleGeographicMap__initFields/1}} ¤ JL 2
    ◌ J {{f:SimpleGeographicMap__uset_id/2}} JAL 9 ¤ JL 2
    ◌ J {{f:SimpleGeographicMap__uset_name/2}} JAL 10 ¤ JL 2
    ◌ J {{f:SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType/2}} JAL 11 ¤ JL 2
    ◌ J {{f:SimpleGeographicMap__uset_tiledLayer/2}} JAL 12 ¤ JL 2
    ◌ J {{f:jm_setBackgroundBasicColor_1__hO__xBasicColor/2}} JAL 14 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setForegroundBasicColor_1__hO__xBasicColor/2}} JAL 13 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:SimpleGeographicMap__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:SimpleGeographicMap}} ¤ {{c:SimpleGeographicMap}}
  ◌ J {{f:SimpleGeographicMap__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__m_reset_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SimpleGeographicMap__m_getAllBinaryTiledLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__uget_tiledLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getColumn_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getRow_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getCell_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:SimpleGeographicMap__uget_tiledLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:jm_getAnimatedTile_1__hI/2}} JAL 7 ¤ J {{f:SimpleGeographicMap__uget_tiledLayer/1}} ¤ JL 2
      JX
    ) < 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType/1}} ¤ JL 2) ¤ J {{f:SimpleGeographicMap__uget_geographicMapCellTypeFactory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__m_getForegroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__uget_foregroundBasicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SimpleGeographicMap__uset_foregroundBasicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SimpleGeographicMap__m_getBackgroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleGeographicMap__uget_backgroundBasicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SimpleGeographicMap__uset_backgroundBasicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

