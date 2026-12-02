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
# jpackage org.allbinary.logic.communication.smtp.event
# jclass EmailEvent extends EventObject
# jfield EmailEvent emailInfo userEmailEventNameData attempts
# jglobal EmailEvent__sinit 0
# jfn EmailEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EmailEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:EmailEvent__sinit}} 1
    ◌ J {{f:EventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailEvent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EmailEvent__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:EventObject__init_1/2}} JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:EmailEvent__uset_userEmailEventNameData/2}} JAL 8 ¤ JL 2
    ◌ J {{f:EmailEvent__uset_emailInfo/2}} JAL 9 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailEvent__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:EmailEvent__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:EmailEvent}} ¤ {{c:EmailEvent}}
  ◌ J {{f:EmailEvent__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn EmailEvent__m_getEmailInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailEvent__uget_emailInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailEvent__m_getAttempts_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailEvent__uget_attempts/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailEvent__m_setAttempts_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:EmailEvent__uset_attempts/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn EmailEvent__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_dda2241035201de9}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9b60ddc52e1e70c7}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:EmailEvent__uget_userEmailEventNameData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getEmailInfo_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_daa9c7837feb6a1a}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getAttempts_0/1}} ¤ JL 2) ¤ JL 3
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
# jlit jls_dda2241035201de9 69 109 97 105 108 69 118 101 110 116 32 76 111 103 58 32 10
# jlit jls_9b60ddc52e1e70c7 69 118 101 110 116 32 78 97 109 101 58 32
# jlit jls_daa9c7837feb6a1a 10 78 117 109 98 101 114 32 111 102 32 65 116 116 101 109 112 116 115 58 32

