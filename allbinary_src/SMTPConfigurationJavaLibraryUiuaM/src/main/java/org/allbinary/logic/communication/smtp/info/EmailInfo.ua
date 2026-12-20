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
# jpackage org.allbinary.logic.communication.smtp.info
# jclass EmailInfo extends Object
# jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
# jglobal EmailInfo__sinit 0
# jfn EmailInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EmailInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:EmailInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailInfo__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailInfo__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailInfo__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ J {{f:EmailInfo__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_3__hONN/4}} ˜⊂0 ˜⊂0 JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EmailInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EmailInfo}} ¤ {{c:EmailInfo}}
  ◌ J {{f:EmailInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EmailInfo__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailInfo__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 9 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 9) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 9) ¤ J {{f:EmailInfo__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_3__hONN/4}} ˜⊂0 ˜⊂0 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailInfo__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:EmailInfo__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:EmailInfo}} ¤ {{c:EmailInfo}}
  ◌ J {{f:EmailInfo__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:EmailInfo__uset_basicEmailInfo/2}} JAL 6 ¤ JL 2
  ◌ J {{f:EmailInfo__uset_htmlAttachment/2}} JAL 7 ¤ JL 2
  ◌ J {{f:EmailInfo__uset_contentBase/2}} JAL 8 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn EmailInfo__m_getBasicEmailInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailInfo__uget_basicEmailInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailInfo__m_getHtmlAttachment_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailInfo__uget_htmlAttachment/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailInfo__m_getContentBase_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailInfo__uget_contentBase/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailInfo__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getBasicEmailInfo_0/1}} ¤ JL 2) ¤ {{l:jls_46bfd649ca4af9e9}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_46bfd649ca4af9e9 69 109 97 105 108 32 73 110 102 111 58 32 10 32

