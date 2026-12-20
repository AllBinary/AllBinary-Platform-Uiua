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
# jpackage org.allbinary.logic.communication.smtp.event.modules.log
# jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield LogUserEmailEventListenerModule logUtil
# jglobal LogUserEmailEventListenerModule__sinit 0
# jfn LogUserEmailEventListenerModule__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogUserEmailEventListenerModule__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogUserEmailEventListenerModule__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUserEmailEventListenerModule__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUserEmailEventListenerModule__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUserEmailEventListenerModule__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogUserEmailEventListenerModule__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUserEmailEventListenerModule__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogUserEmailEventListenerModule__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogUserEmailEventListenerModule}} ¤ {{c:LogUserEmailEventListenerModule}}
  ◌ J {{f:LogUserEmailEventListenerModule__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ {{l:jls_b03d614fbc870d8f}}
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_129d9d02e78c3248}} JAL 2 JAL 5 ¤ J {{f:LogUserEmailEventListenerModule__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b03d614fbc870d8f 76 111 103 103 105 110 103 32 69 109 97 105 108 69 118 101 110 116 32 45 32 84 101 109 112 111 114 97 114 121 32 76 105 115 116 101 110 101 114 32 102 111 114 32 100 101 98 117 103 103 105 110 103 46 10 10
# jlit jls_129d9d02e78c3248 111 110 69 109 97 105 108 83 101 110 100 82 101 113 117 101 115 116

