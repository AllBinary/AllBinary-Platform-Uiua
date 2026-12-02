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
# jpackage org.allbinary.game
# jclass GameMode extends Object
# jfield GameMode name
# jglobal GameMode__sinit 0
# jglobal GameMode__sv_NONE 0
# jfn GameMode__sget_NONE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMode__clinit/0}} []
  JR JG {{g:GameMode__sv_NONE}}
  Jret
)
# jend
# jfn GameMode__sset_NONE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMode__clinit/0}} []
  JGS {{g:GameMode__sv_NONE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameMode__sv_SERVER 0
# jfn GameMode__sget_SERVER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMode__clinit/0}} []
  JR JG {{g:GameMode__sv_SERVER}}
  Jret
)
# jend
# jfn GameMode__sset_SERVER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMode__clinit/0}} []
  JGS {{g:GameMode__sv_SERVER}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameMode__sv_CLIENT 0
# jfn GameMode__sget_CLIENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMode__clinit/0}} []
  JR JG {{g:GameMode__sv_CLIENT}}
  Jret
)
# jend
# jfn GameMode__sset_CLIENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMode__clinit/0}} []
  JGS {{g:GameMode__sv_CLIENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameMode__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameMode__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameMode__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameMode__sv_NONE}} J {{f:GameMode__new_1/1}} ¤ J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JGS {{g:GameMode__sv_SERVER}} J {{f:GameMode__new_1/1}} ¤ {{l:jls_07fd75c35aeb713c}}
    JGS {{g:GameMode__sv_CLIENT}} J {{f:GameMode__new_1/1}} ¤ {{l:jls_a52266148c79232c}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameMode__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMode__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameMode__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameMode__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameMode__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameMode__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameMode}} ¤ {{c:GameMode}}
  ◌ J {{f:GameMode__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GameMode__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameMode__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameMode__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameMode__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameMode__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getName_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_07fd75c35aeb713c 83 101 114 118 101 114
# jlit jls_a52266148c79232c 67 108 105 101 110 116

