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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
# jglobal BasicPlatormGeographicMapCellTypeFactory__sinit 0
# jfn BasicPlatormGeographicMapCellTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicPlatormGeographicMapCellTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicPlatormGeographicMapCellTypeFactory__sinit}} 1
    ◌ J {{f:GeographicMapCellTypeFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil/2}} ⊂⊙(J {{f:EnumerationUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellTypeFactory__init_2 3
(|2.2
  JLocals 18
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:GeographicMapCellTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicPlatormGeographicMapCellTypeFactory__initFields/1}} ¤ JL 2
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 7) ¤ J {{f:BasicPlatormGeographicMapCellTypeFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId/2}} JAL 6 ¤ JL 2
    ◌ J {{f:GeographicMapCellType__new_2/2}} ˜⊂0 ¤ 0
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:BasicPlatormGeographicMapCellType__s_createType_1__hI/1}} ¤ 1
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 JL 8
    JS 10 JL 8
    JS 11 {{l:jls_eb350c8878a7a298}}
    JS 12 {{l:jls_bd4474da3b6b599f}}
    JS 13 {{l:jls_ac07289e5f81ea8b}}
    JS 14 J {{f:jm_keys_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 0
    JS 16 0
    JS 17 0
    ⍢(
      JS 16 J {{f:jm_nextElement_1__hO__xEnumeration/2}} JAL 14 ¤ J {{f:BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 7) JAL 2 JAL 16 ¤ J {{f:BasicPlatormGeographicMapCellTypeFactory__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_get_1__hS/2}} JAL 16 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:BasicPlatormGeographicMapCellType__new_1/1}} ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JS 8 JL 17) ≠0 J {{f:jm_equals_1__hS/2}} JAL 11 ¤ JL 16
        ⨬(Jkeep|JS 9 JL 17) ≠0 J {{f:jm_equals_1__hS/2}} JAL 12 ¤ JL 16
        ⨬(Jkeep|JS 10 JL 17) ≠0 J {{f:jm_equals_1__hS/2}} JAL 13 ¤ JL 16
      ) JZ
    | ⨬(≠0 J {{f:jm_hasMoreElements_1__hO__xEnumeration/2}} JAL 14 ¤ J {{f:BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil/1}} ¤ JL 2|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE/2}} JAL 8 ¤ JL 2
    ◌ J {{f:BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE/2}} JAL 9 ¤ JL 2
    ◌ J {{f:BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE/2}} JAL 10 ¤ JL 2
    ◌ J {{f:GeographicMapCellType__new_2/2}} ˜⊂0 ¤ Ji - 1 J {{f:BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellType__new_2/2}} ˜⊂0 ¤ Ji - 2 J {{f:BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellTypeFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicPlatormGeographicMapCellTypeFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicPlatormGeographicMapCellTypeFactory}} ¤ {{c:BasicPlatormGeographicMapCellTypeFactory}}
  ◌ J {{f:BasicPlatormGeographicMapCellTypeFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 1
(|2.2
  ⊂[0 0]
  JR Ji - 1 J {{f:BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 1
(|2.2
  ⊂[0 0]
  JR Ji - 2 J {{f:BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= 0 J {{f:jm_getType_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_eb350c8878a7a298 80 108 97 116 102 111 114 109
# jlit jls_bd4474da3b6b599f 74 117 109 112 84 104 114 117
# jlit jls_ac07289e5f81ea8b 76 97 100 100 101 114

