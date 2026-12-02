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
# jpackage org.allbinary.game.identification
# jclass Group extends Object implements GroupInterface
# jfield Group name teamId string
# jglobal Group__sinit 0
# jfn Group__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Group__sinit}}
  ⨬(Jkeep|
    JGS {{g:Group__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Group__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Group__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Group__uset_string/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Group__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Group__initFields/1}} ¤ JL 2
    ◌ J {{f:Group__uset_teamId/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Group__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:Group__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:Group}} ¤ {{c:Group}}
  ◌ J {{f:Group__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn Group__m_getGroupName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Group__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Group__m_setName_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:Group__uset_name/2}} JAL 4 ¤ JL 2
  JS 5 J {{f:GroupCommonFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_GROUP_NAME_LABEL/1}} ¤ JL 5) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Group__uget_name/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ID_LABEL/1}} ¤ JL 5) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendshort_1__hI/2}} ⊂⊙(J {{f:Group__uget_teamId/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Group__uset_string/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Group__m_getGroupId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Group__uget_teamId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Group__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Group__uget_string/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

