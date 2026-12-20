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
# jclass BasicEmailInfo extends Object
# jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
# jglobal BasicEmailInfo__sinit 0
# jfn BasicEmailInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicEmailInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicEmailInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEmailInfo__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailInfo__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicEmailInfo__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 7) ¤ J {{f:BasicEmailInfo__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicEmailInfo__uset_subject/2}} JAL 5 ¤ JL 2
    ◌ J {{f:BasicEmailInfo__uset_textBody/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailInfo__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicEmailInfo__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicEmailInfo}} ¤ {{c:BasicEmailInfo}}
  ◌ J {{f:BasicEmailInfo__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicEmailInfo__m_getSubject_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicEmailInfo__uget_subject/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailInfo__m_getTextBody_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicEmailInfo__uget_textBody/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailInfo__m_getEmailServerConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicEmailInfo__uget_emailServerConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicEmailInfo__uset_emailServerConfigurationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicEmailInfo__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getEmailServerConfigurationInterface_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_057335542a19aeef}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getSubject_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e71945a171f9e7bd}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getTextBody_0/1}} ¤ JL 2) ¤ JL 3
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
# jfn BasicEmailInfo__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_057335542a19aeef 83 117 98 106 101 99 116 58 32 10
# jlit jls_e71945a171f9e7bd 10 84 101 120 116 32 66 111 100 121 58 32 10

