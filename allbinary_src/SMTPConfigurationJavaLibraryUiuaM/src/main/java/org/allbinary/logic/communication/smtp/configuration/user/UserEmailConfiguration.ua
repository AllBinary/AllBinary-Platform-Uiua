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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
# jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
# jglobal UserEmailConfiguration__sinit 0
# jfn UserEmailConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserEmailConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserEmailConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailConfiguration__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailConfiguration__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfiguration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailConfiguration__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UserEmailConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UserEmailConfiguration__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UserEmailConfiguration__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration/2}} ⊂⊙(J {{f:UserEmailEventsConfiguration__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserEmailConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserEmailConfiguration}} ¤ {{c:UserEmailConfiguration}}
  ◌ J {{f:UserEmailConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfiguration__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailConfiguration__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UserEmailConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UserEmailConfiguration__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UserEmailConfiguration__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration/2}} ⊂⊙(J {{f:UserEmailEventsConfiguration__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfiguration__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailConfiguration__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailConfiguration}} ¤ {{c:UserEmailConfiguration}}
  ◌ J {{f:UserEmailConfiguration__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserEmailConfiguration__uget_userEmailEventsConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserEmailConfiguration__uset_userEmailEventsConfigurationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

