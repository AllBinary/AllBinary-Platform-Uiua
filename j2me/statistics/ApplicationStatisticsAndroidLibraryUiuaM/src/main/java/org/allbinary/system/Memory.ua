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
# jpackage org.allbinary.system
# jclass Memory extends Object
# jglobal Memory__sinit 0
# jfn Memory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Memory__sinit}}
  ⨬(Jkeep|
    JGS {{g:Memory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Memory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Memory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Memory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn Memory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Memory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Memory}} ¤ {{c:Memory}}
  ◌ J {{f:Memory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Memory__s_getInfo_0 0
(|2.2
  JLocals 5
  ◌ J {{f:Memory__clinit/0}} []
  JS 2 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_maxMemory_0/1}} ¤ J {{f:Runtime__s_getRuntime_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_totalMemory_0/1}} ¤ J {{f:Runtime__s_getRuntime_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c10434da267aa062}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jm_maxMemory_0/1}} ¤ J {{f:Runtime__s_getRuntime_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4c7a610a047488bb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0d7c290a77e6881f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(˜Jlsub JLa 4 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(˜Jlsub JLa 4 J {{f:jm_maxMemory_0/1}} ¤ J {{f:Runtime__s_getRuntime_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c10434da267aa062 65 80 75 32 77 101 109 111 114 121 58 32 65 118 97 105 108 97 98 108 101 58 32
# jlit jls_885bf69dc0168f36 47
# jlit jls_4c7a610a047488bb 32 85 115 101 100 58 32
# jlit jls_0d7c290a77e6881f 32 70 114 101 101 58 32

