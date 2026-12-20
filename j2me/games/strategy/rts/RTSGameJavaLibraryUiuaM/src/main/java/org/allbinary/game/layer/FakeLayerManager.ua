#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
# jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
# jglobal FakeLayerManager__sinit 0
# jfn FakeLayerManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FakeLayerManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:FakeLayerManager__sinit}} 1
    ◌ J {{f:AllBinaryGameLayerManager__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FakeLayerManager__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FakeLayerManager__uset_geographicMapInterfaceArray/2}} ⊂⊙(J {{f:BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FakeLayerManager__uset_cachedGeographicMapCellTypes/2}} ⊂⊙(J {{f:GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FakeLayerManager__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameLayerManager__init_3/4}} JAL 4 ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FakeLayerManager__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FakeLayerManager__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FakeLayerManager__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FakeLayerManager}} ¤ {{c:FakeLayerManager}}
  ◌ J {{f:FakeLayerManager__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FakeLayerManager__m_getGeographicMapInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FakeLayerManager__uget_geographicMapInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:FakeLayerManager__uset_geographicMapInterfaceArray/2}} JAL 4 ¤ JL 2
  ◌ J {{f:FakeLayerManager__uset_cachedGeographicMapCellTypes/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:FakeLayerManager__uget_geographicMapInterfaceArray/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FakeLayerManager__m_geographicMapCellTypeArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FakeLayerManager__uget_cachedGeographicMapCellTypes/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

