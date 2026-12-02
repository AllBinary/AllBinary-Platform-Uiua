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
# jpackage org.allbinary.logic.math
# jclass Orientation extends Object
# jfield Orientation yaw pitch roll
# jglobal Orientation__sinit 0
# jglobal Orientation__sv_NONE 0
# jfn Orientation__sget_NONE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Orientation__clinit/0}} []
  JR JG {{g:Orientation__sv_NONE}}
  Jret
)
# jend
# jfn Orientation__sset_NONE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Orientation__clinit/0}} []
  JGS {{g:Orientation__sv_NONE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal Orientation__sv_SINGLETON 0
# jfn Orientation__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Orientation__clinit/0}} []
  JR JG {{g:Orientation__sv_SINGLETON}}
  Jret
)
# jend
# jfn Orientation__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Orientation__clinit/0}} []
  JGS {{g:Orientation__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Orientation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Orientation__sinit}}
  ⨬(Jkeep|
    JGS {{g:Orientation__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Orientation__sv_NONE}} J {{f:Orientation__new_3/3}} ˜⊂0 ˜⊂0 ¤ 0
    JGS {{g:Orientation__sv_SINGLETON}} J {{f:Orientation__new_3/3}} ˜⊂0 ˜⊂0 ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Orientation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Orientation__uset_yaw/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Orientation__uset_pitch/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Orientation__uset_roll/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Orientation__s_getInstance_3__pIII 3
(|2.2
  JLocals 8
  ◌ J {{f:Orientation__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  ◌ J {{f:jm_setint_1__hI/2}} JAL 5 ¤ J {{f:jgetf_yaw/1}} ¤ J {{f:Orientation__sget_SINGLETON/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setint_1__hI/2}} JAL 6 ¤ J {{f:jgetf_pitch/1}} ¤ J {{f:Orientation__sget_SINGLETON/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setint_1__hI/2}} JAL 7 ¤ J {{f:jgetf_roll/1}} ¤ J {{f:Orientation__sget_SINGLETON/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:Orientation__sget_SINGLETON/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Orientation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Orientation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setint_1__hI/2}} JAL 6 ¤ J {{f:Orientation__uget_yaw/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setint_1__hI/2}} JAL 7 ¤ J {{f:Orientation__uget_pitch/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setint_1__hI/2}} JAL 8 ¤ J {{f:Orientation__uget_roll/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Orientation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:Orientation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:Orientation}} ¤ {{c:Orientation}}
  ◌ J {{f:Orientation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn Orientation__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_dd5a19c51bdd02fd}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Orientation__uget_yaw/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ca73bb63edab88e5}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Orientation__uget_pitch/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9f2bcbbae71b9106}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Orientation__uget_roll/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dd5a19c51bdd02fd 89 58 32
# jlit jls_ca73bb63edab88e5 32 80 58 32
# jlit jls_9f2bcbbae71b9106 32 82 58 32

