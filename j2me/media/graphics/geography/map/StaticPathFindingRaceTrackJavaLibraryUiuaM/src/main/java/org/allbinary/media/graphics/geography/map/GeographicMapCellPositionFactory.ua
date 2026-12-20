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
# jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
# jfield GeographicMapCellPositionFactory logUtil
# jglobal GeographicMapCellPositionFactory__sinit 0
# jglobal GeographicMapCellPositionFactory__sv_hashtable 0
# jfn GeographicMapCellPositionFactory__sget_hashtable 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionFactory__clinit/0}} []
  JR JG {{g:GeographicMapCellPositionFactory__sv_hashtable}}
  Jret
)
# jend
# jfn GeographicMapCellPositionFactory__sset_hashtable 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionFactory__clinit/0}} []
  JGS {{g:GeographicMapCellPositionFactory__sv_hashtable}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GeographicMapCellPositionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapCellPositionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapCellPositionFactory__sinit}} 1
    ◌ J {{f:GeographicMapCellPositionBaseFactory__clinit/0}} []
    JGS {{g:GeographicMapCellPositionFactory__sv_hashtable}} J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionBaseFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GeographicMapCellPositionFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GeographicMapCellPositionFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GeographicMapCellPositionFactory}} ¤ {{c:GeographicMapCellPositionFactory}}
  ◌ J {{f:GeographicMapCellPositionFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:jm_getDataId_0/1}} ¤ JL 6) ¤ J {{f:GeographicMapCellPositionFactory__sget_hashtable/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getDataId_0/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6dbfcb237b50be2e}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GeographicMapCellPositionFactory__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR JL 7
      ) JZ
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getDataId_0/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a5fc2dbe48e5c091}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GeographicMapCellPositionFactory__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 7 J {{f:BasicGeographicMapCellPositionFactory__new_1/1}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hUO/3}} JAL 7 ⊂⊙(J {{f:jm_getDataId_0/1}} ¤ JL 6) ¤ J {{f:GeographicMapCellPositionFactory__sget_hashtable/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 7
      ) JZ
    ) ˜= 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionFactory__s_getHashtable_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionFactory__clinit/0}} []
  JR J {{f:GeographicMapCellPositionFactory__sget_hashtable/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6dbfcb237b50be2e 82 101 117 115 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32
# jlit jls_a5fc2dbe48e5c091 67 114 101 97 116 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32

