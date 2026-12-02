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
# jpackage org.allbinary.graphics
# jclass CustomGPoint extends GPoint
# jfield CustomGPoint cx cy cz
# jglobal CustomGPoint__sinit 0
# jglobal CustomGPoint__sv_NULL_CUSTOM_POINT 0
# jfn CustomGPoint__sget_NULL_CUSTOM_POINT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomGPoint__clinit/0}} []
  JR JG {{g:CustomGPoint__sv_NULL_CUSTOM_POINT}}
  Jret
)
# jend
# jfn CustomGPoint__sset_NULL_CUSTOM_POINT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomGPoint__clinit/0}} []
  JGS {{g:CustomGPoint__sv_NULL_CUSTOM_POINT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CustomGPoint__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomGPoint__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomGPoint__sinit}} 1
    ◌ J {{f:GPoint__clinit/0}} []
    JGS {{g:CustomGPoint__sv_NULL_CUSTOM_POINT}} J {{f:CustomGPoint__new_3/3}} ˜⊂0 ˜⊂0 ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGPoint__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CustomGPoint__s_getInstance_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:CustomGPoint__clinit/0}} []
  JS 3 JL 2
  JR J {{f:CustomGPoint__new_3/3}} ⊂⊙(J {{f:jm_getZ_0/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 3) ¤ J {{f:jm_getX_0/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGPoint__s_getInstance3_2__pII 2
(|2.2
  JLocals 6
  ◌ J {{f:CustomGPoint__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:CustomGPoint__new_3/3}} ˜⊂3 JAL 5 ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGPoint__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:GPoint__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomGPoint__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGPoint__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CustomGPoint__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CustomGPoint}} ¤ {{c:CustomGPoint}}
  ◌ J {{f:CustomGPoint__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CustomGPoint__m_setX_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CustomGPoint__uset_cx/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CustomGPoint__m_getX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CustomGPoint__uget_cx/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGPoint__m_setY_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CustomGPoint__uset_cy/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CustomGPoint__m_getY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CustomGPoint__uget_cy/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGPoint__m_setZ_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CustomGPoint__uset_cz/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CustomGPoint__m_getZ_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CustomGPoint__uget_cz/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

