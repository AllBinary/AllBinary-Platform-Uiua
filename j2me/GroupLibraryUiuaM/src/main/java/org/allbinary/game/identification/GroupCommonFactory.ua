#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.identification
# jclass GroupCommonFactory extends Object
# jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
# jglobal GroupCommonFactory__sinit 0
# jglobal GroupCommonFactory__sv_instance 0
# jfn GroupCommonFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupCommonFactory__clinit/0}} []
  JR JG {{g:GroupCommonFactory__sv_instance}}
  Jret
)
# jend
# jfn GroupCommonFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupCommonFactory__clinit/0}} []
  JGS {{g:GroupCommonFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GroupCommonFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GroupCommonFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GroupCommonFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GroupCommonFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupCommonFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupCommonFactory__uset_ID/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂10 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GroupCommonFactory__uset_GROUP_NAME_LABEL/2}} ˜⊂{{l:jls_ccbc173f27616263}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GroupCommonFactory__uset_ID_LABEL/2}} ˜⊂{{l:jls_302c2597133427b3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GroupCommonFactory__uset_ADDING_LABEL/2}} ˜⊂{{l:jls_4532221ac64acce7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GroupCommonFactory__uset_TO_LABEL/2}} ˜⊂{{l:jls_1103767f1c8dad6f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupCommonFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GroupCommonFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GroupCommonFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GroupCommonFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GroupCommonFactory}} ¤ {{c:GroupCommonFactory}}
  ◌ J {{f:GroupCommonFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GroupCommonFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupCommonFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GroupCommonFactory__sset_instance/1}} ¤ J {{f:GroupCommonFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GroupCommonFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GroupCommonFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ccbc173f27616263 71 114 111 117 112 32 78 97 109 101 58 32
# jlit jls_302c2597133427b3 32 73 100 58 32
# jlit jls_4532221ac64acce7 65 100 100 105 110 103 58 32
# jlit jls_1103767f1c8dad6f 32 116 111 58 32

