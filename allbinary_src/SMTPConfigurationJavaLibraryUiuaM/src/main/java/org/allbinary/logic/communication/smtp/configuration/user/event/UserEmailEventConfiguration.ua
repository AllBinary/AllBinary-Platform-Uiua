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
# jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
# jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
# jglobal UserEmailEventConfiguration__sinit 0
# jfn UserEmailEventConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserEmailEventConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserEmailEventConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailEventConfiguration__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfiguration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventConfiguration__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEventListenerClassPath_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f00e3887fb98af38}} JAL 2 ˜⊂{{l:jls_9cb5b7fc1038ce26}} ¤ J {{f:UserEmailEventConfiguration__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserEmailEventConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserEmailEventConfiguration}} ¤ {{c:UserEmailEventConfiguration}}
  ◌ J {{f:UserEmailEventConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfiguration__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventConfiguration__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setName_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:UserEmailEventConfigurationData__sget_NAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEventListenerClassPath_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f00e3887fb98af38}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_log_0/1}} ¤ JL 2) ¤ {{l:jls_4f4f61639380a340}}) ¤ J {{f:UserEmailEventConfiguration__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfiguration__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailEventConfiguration__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailEventConfiguration}} ¤ {{c:UserEmailEventConfiguration}}
  ◌ J {{f:UserEmailEventConfiguration__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfiguration__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserEmailEventConfiguration__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfiguration__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserEmailEventConfiguration__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UserEmailEventConfiguration__m_getEventListenerClassPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserEmailEventConfiguration__uget_eventListenerClassPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserEmailEventConfiguration__uset_eventListenerClassPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UserEmailEventConfiguration__m_log_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getEventListenerClassPath_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_ee3f7863eff070ff}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_2830cbe4e99d7620}} ¤ {{l:jls_668c64547178f531}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f00e3887fb98af38 32 67 111 110 115 116 114 117 99 116 111 114
# jlit jls_9cb5b7fc1038ce26 78 101 119
# jlit jls_4f4f61639380a340 76 111 103 58 32
# jlit jls_ee3f7863eff070ff 10 69 118 101 110 116 76 105 115 116 101 110 101 114 67 108 97 115 115 80 97 116 104 58 32
# jlit jls_2830cbe4e99d7620 10 78 97 109 101 58 32
# jlit jls_668c64547178f531 10 85 115 101 114 32 69 109 97 105 108 32 69 118 101 110 116 32 76 111 103 32 73 110 102 111 58

