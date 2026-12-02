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
# jpackage org.allbinary.data.generator
# jclass OrderHistoryIdGenerator extends UniqueIdGenerator
# jfield OrderHistoryIdGenerator IDFILE
# jglobal OrderHistoryIdGenerator__sinit 0
# jfn OrderHistoryIdGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrderHistoryIdGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrderHistoryIdGenerator__sinit}} 1
    ◌ J {{f:UniqueIdGenerator__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistoryIdGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderHistoryIdGenerator__uset_IDFILE/2}} ˜⊂{{l:jls_d92e144a93cd198b}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistoryIdGenerator__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:UniqueIdGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderHistoryIdGenerator__initFields/1}} ¤ JL 2
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:OrderHistoryIdGenerator__uget_IDFILE/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:UniqueIdGenerator__sget_EXT/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UniqueIdGenerator__m_setFile_2__hSS/3}} ⊂⊙(J {{f:OrderHistoryIdGenerator__uget_IDFILE/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistoryIdGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OrderHistoryIdGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OrderHistoryIdGenerator}} ¤ {{c:OrderHistoryIdGenerator}}
  ◌ J {{f:OrderHistoryIdGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d92e144a93cd198b 111 114 100 101 114 104 105 115 116 111 114 121 73 100

