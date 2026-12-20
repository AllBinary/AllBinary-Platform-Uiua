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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
# jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
# jglobal UserEmailEventsConfiguration__sinit 0
# jfn UserEmailEventsConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserEmailEventsConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserEmailEventsConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailEventsConfiguration__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventsConfiguration__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfiguration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventsConfiguration__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserEmailEventsConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserEmailEventsConfiguration}} ¤ {{c:UserEmailEventsConfiguration}}
  ◌ J {{f:UserEmailEventsConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfiguration__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventsConfiguration__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfiguration__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailEventsConfiguration__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailEventsConfiguration}} ¤ {{c:UserEmailEventsConfiguration}}
  ◌ J {{f:UserEmailEventsConfiguration__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfiguration__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailEventsConfiguration__uset_emailEventHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f00e3887fb98af38}} JAL 2 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UserEmailEventsConfiguration__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UserEmailEventsConfiguration__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserEmailEventsConfiguration__uget_emailEventHashMap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_bd9a012a335c99b0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_log_0/1}} ¤ JL 4) ¤ {{l:jls_4532221ac64acce7}}) ¤ J {{f:UserEmailEventsConfiguration__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO__xString_UserEmailEventConfigurationInterface/3}} JAL 4 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:UserEmailEventsConfiguration__uget_emailEventHashMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:UserEmailEventsConfiguration__uget_emailEventHashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface/3}} JAL 8 JAL 9 ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f00e3887fb98af38 32 67 111 110 115 116 114 117 99 116 111 114
# jlit jls_bd9a012a335c99b0 97 100 100 85 115 101 114 69 109 97 105 108 69 118 101 110 116 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit jls_4532221ac64acce7 65 100 100 105 110 103 58 32

