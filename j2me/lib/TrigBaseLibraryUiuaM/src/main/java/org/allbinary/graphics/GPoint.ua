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
# jclass GPoint extends Object
# jfield GPoint x y z
# jglobal GPoint__sinit 0
# jglobal GPoint__sv_POINT_LABEL 0
# jfn GPoint__sget_POINT_LABEL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GPoint__clinit/0}} []
  JR JG {{g:GPoint__sv_POINT_LABEL}}
  Jret
)
# jend
# jfn GPoint__sset_POINT_LABEL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GPoint__clinit/0}} []
  JGS {{g:GPoint__sv_POINT_LABEL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GPoint__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GPoint__sinit}}
  ⨬(Jkeep|
    JGS {{g:GPoint__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GPoint__sv_POINT_LABEL}} {{l:jls_dedbd8b2c5c4ecd6}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GPoint__s_getInstance_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:GPoint__clinit/0}} []
  JS 3 JL 2
  JR J {{f:GPoint__new_3/3}} ⊂⊙(J {{f:jm_getZ_0/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 3) ¤ J {{f:jm_getX_0/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GPoint__initFields/1}} ¤ JL 2
    ◌ J {{f:GPoint__uset_x/2}} JAL 6 ¤ JL 2
    ◌ J {{f:GPoint__uset_y/2}} JAL 7 ¤ JL 2
    ◌ J {{f:GPoint__uset_z/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:GPoint__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:GPoint}} ¤ {{c:GPoint}}
  ◌ J {{f:GPoint__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn GPoint__m_getX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GPoint__uget_x/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__m_getY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GPoint__uget_y/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__m_getZ_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GPoint__uget_z/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__m_getRawX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GPoint__uget_x/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__m_getRawY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GPoint__uget_y/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__m_getRawZ_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GPoint__uget_z/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GPoint__s_toStringStatic_3__hIII/3}} ⊂⊙(J {{f:jm_getZ_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ¤ J {{f:jm_getX_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPoint__s_toStringStatic_3__pIII 3
(|2.2
  JLocals 10
  ◌ J {{f:GPoint__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 9 J {{f:PositionStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GPoint__sget_POINT_LABEL/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_X_LABEL/1}} ¤ JL 9) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Y_LABEL/1}} ¤ JL 9) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Z_LABEL/1}} ¤ JL 9) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dedbd8b2c5c4ecd6 80 111 105 110 116 58 32

