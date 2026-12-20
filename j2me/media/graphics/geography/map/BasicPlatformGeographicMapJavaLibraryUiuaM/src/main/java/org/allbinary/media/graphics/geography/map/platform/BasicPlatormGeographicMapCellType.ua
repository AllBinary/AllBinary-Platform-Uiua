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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellType extends Object
# jfield BasicPlatormGeographicMapCellType types
# jglobal BasicPlatormGeographicMapCellType__sinit 0
# jfn BasicPlatormGeographicMapCellType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicPlatormGeographicMapCellType__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicPlatormGeographicMapCellType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellType__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellType__s_createType_1__pI 1
(|2.2
  JLocals 6
  ◌ J {{f:BasicPlatormGeographicMapCellType__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:BasicArrayListS__new_1/1}} ¤ 1
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 3 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:BasicPlatormGeographicMapCellType__new_1/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellType__init_1 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicPlatormGeographicMapCellType__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_newArray/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 9
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_intValue_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:GeographicMapCellType__new_2/2}} ˜⊂0 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 8 JAL 9 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPlatormGeographicMapCellType__uset_types/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellType__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicPlatormGeographicMapCellType__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicPlatormGeographicMapCellType}} ¤ {{c:BasicPlatormGeographicMapCellType}}
  ◌ J {{f:BasicPlatormGeographicMapCellType__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_hasType_1__hI/2}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlatormGeographicMapCellType__m_hasType_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:BasicPlatormGeographicMapCellType__uget_types/1}} ¤ JL 2
  JS 6 0
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
    ⨬(Jkeep|
      ⨬(Jkeep|JR 1) ˜= JLa 4 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:BasicPlatormGeographicMapCellType__uget_types/1}} ¤ JL 2
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

