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
# jclass AdminEmailInfo extends BasicEmailInfo
# jfield AdminEmailInfo logUtil
# jglobal AdminEmailInfo__sinit 0
# jfn AdminEmailInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdminEmailInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdminEmailInfo__sinit}} 1
    ◌ J {{f:BasicEmailInfo__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminEmailInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdminEmailInfo__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminEmailInfo__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicEmailInfo__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdminEmailInfo__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 7) ¤ J {{f:AdminEmailInfo__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminEmailInfo__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AdminEmailInfo__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AdminEmailInfo}} ¤ {{c:AdminEmailInfo}}
  ◌ J {{f:AdminEmailInfo__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AdminEmailInfo__m_init_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:AdminConfiguration__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getContextConfigurationInterface_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getEmailServerConfigurationInterface_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

