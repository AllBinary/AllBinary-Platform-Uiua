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
# jpackage org.allbinary.logic.communication.smtp
# jclass AbEmail extends Object implements EmailInterface
# jfield AbEmail email
# jglobal AbEmail__sinit 0
# jfn AbEmail__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbEmail__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbEmail__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbEmail__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbEmail__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbEmail__initFields/1}} ¤ JL 2
    ⨬(
      ◌ J {{f:AbEmail__uset_email/2}} ⊂⊙(J {{f:Email__new_7/7}} JAL 16 JAL 15 JAL 14 JAL 10 JAL 13 JAL 12 ¤ JL 11) ¤ JL 2
      JX
    |
      ◌ J {{f:AbEmail__uset_email/2}} ⊂⊙(J {{f:Email__new_8/8}} ˜⊂1 JAL 16 JAL 15 JAL 14 JAL 10 JAL 13 JAL 12 ¤ JL 11) ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbEmail__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:AbEmail__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:AbEmail}} ¤ {{c:AbEmail}}
  ◌ J {{f:AbEmail__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn AbEmail__m_getMimeMessage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getMimeMessage_0/1}} ¤ J {{f:AbEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbEmail__m_getDebugInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getDebugInfo_0/1}} ¤ J {{f:AbEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbEmail__m_log_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_log_0/1}} ¤ J {{f:AbEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbEmail__m_toHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toHashMap_0/1}} ¤ J {{f:AbEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbEmail__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:AbEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbEmail__m_getEmail_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbEmail__m_toXmlDoc_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toXmlDoc_0/1}} ¤ J {{f:AbEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

