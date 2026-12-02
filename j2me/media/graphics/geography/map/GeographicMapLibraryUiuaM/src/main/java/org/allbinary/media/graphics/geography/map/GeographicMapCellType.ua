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
# jclass GeographicMapCellType extends Object
# jfield GeographicMapCellType logUtil type
# jglobal GeographicMapCellType__sinit 0
# jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 0
# jfn GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellType__clinit/0}} []
  JR JG {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY}}
  Jret
)
# jend
# jfn GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellType__clinit/0}} []
  JGS {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE 0
# jfn GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellType__clinit/0}} []
  JR JG {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE}}
  Jret
)
# jend
# jfn GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellType__clinit/0}} []
  JGS {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GeographicMapCellType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapCellType__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapCellType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY}} J {{f:jr_newArray/1}} ¤ 0
    JGS {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE}} J {{f:GeographicMapCellType__new_2/2}} ˜⊂0 ¤ J {{f:Integer__sget_MIN_VALUE/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellType__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellType__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellType__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellType__initFields/1}} ¤ JL 2
    ◌ J {{f:GeographicMapCellType__uset_type/2}} JAL 5 ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 7 J {{f:GeographicMapCellTypeFactory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 8 J {{f:jm_getGeographicMapCellTypeArray_0/1}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
            JX
          ) ≠ ¯1 JL 6
        |
          ◌ J {{f:jr_aset/3}} JAL 2 JAL 5 ¤ JL 8
          JX
        ) ↥ ⊙(˜= 1 JL 6) ˜= 0 J {{f:jr_aget/2}} JAL 5 ¤ JL 8
      ) JZ
    ) ≠ ⊙(J {{f:Integer__sget_MIN_VALUE/0}} []) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellType__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GeographicMapCellType__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GeographicMapCellType}} ¤ {{c:GeographicMapCellType}}
  ◌ J {{f:GeographicMapCellType__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellType__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellType__uget_type/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellType__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:GeographicMapCellType__uget_type/1}} ¤ JL 2) ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

