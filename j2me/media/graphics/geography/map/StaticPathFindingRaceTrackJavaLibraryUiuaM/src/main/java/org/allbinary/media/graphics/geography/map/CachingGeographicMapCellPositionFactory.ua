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
# jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
# jglobal CachingGeographicMapCellPositionFactory__sinit 0
# jfn CachingGeographicMapCellPositionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CachingGeographicMapCellPositionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CachingGeographicMapCellPositionFactory__sinit}} 1
    ◌ J {{f:BasicGeographicMapCellPositionFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CachingGeographicMapCellPositionFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CachingGeographicMapCellPositionFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicGeographicMapCellPositionFactory__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CachingGeographicMapCellPositionFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CachingGeographicMapCellPositionFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CachingGeographicMapCellPositionFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CachingGeographicMapCellPositionFactory}} ¤ {{c:CachingGeographicMapCellPositionFactory}}
  ◌ J {{f:CachingGeographicMapCellPositionFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:GeographicMapCellPositionFactory__s_getHashtable_0/0}} []
  JX
  ⨬(Jkeep|
    JS 12 J {{f:CellPosition__s_toStringColRow_2__hII/2}} JAL 8 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_get_1__hS/2}} JAL 12 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 13 J {{f:jm_getInstance_7__hUIIIIII/8}} JAL 10 JAL 9 ⊂⊙(J {{f:jm_getRows_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getColumns_0/1}} ¤ JL 2) JAL 8 JAL 7 ⊂⊙(J {{f:CachingGeographicMapCellPositionFactory__uget_geographicMapInterface/1}} ¤ JL 2) ¤ J {{f:CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 13 JAL 7 ¤ J {{f:jr_aget/2}} JAL 8 ¤ J {{f:CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSO__xString_Any/3}} JAL 13 JAL 12 ¤ JL 11
        JX
      ) JZ
    ) ˜= 0 JL 13
  ) JZ
  ⨬(Jkeep|
    JR JL 13
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

