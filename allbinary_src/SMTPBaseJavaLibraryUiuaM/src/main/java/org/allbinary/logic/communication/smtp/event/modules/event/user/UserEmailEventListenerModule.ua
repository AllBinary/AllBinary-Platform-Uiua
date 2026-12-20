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
# jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
# jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield UserEmailEventListenerModule logUtil userInterface
# jglobal UserEmailEventListenerModule__sinit 0
# jfn UserEmailEventListenerModule__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserEmailEventListenerModule__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserEmailEventListenerModule__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventListenerModule__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailEventListenerModule__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventListenerModule__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventListenerModule__initFields/1}} ¤ JL 2
    ◌ J {{f:UserEmailEventListenerModule__uset_userInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventListenerModule__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailEventListenerModule__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailEventListenerModule}} ¤ {{c:UserEmailEventListenerModule}}
  ◌ J {{f:UserEmailEventListenerModule__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getSecondaryEmail_0/1}} ¤ J {{f:UserEmailEventListenerModule__uget_userInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:BasicEmail__new_2/2}} JAL 5 ¤ J {{f:jm_getEmailInfo_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_offer_1__hO__xEmailInterface/2}} ⊂⊙(J {{f:jm_getEmail_0/1}} ¤ JL 6) ¤ J {{f:EmailQueueFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_129d9d02e78c3248}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ {{l:jls_75feff422e1fd2eb}}) ¤ J {{f:UserEmailEventListenerModule__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 5 J {{f:jm_getMainEmail_0/1}} ¤ J {{f:UserEmailEventListenerModule__uget_userInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:BasicEmail__new_2/2}} JAL 5 ¤ J {{f:jm_getEmailInfo_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_offer_1__hO__xEmailInterface/2}} ⊂⊙(J {{f:jm_getEmail_0/1}} ¤ JL 6) ¤ J {{f:EmailQueueFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_129d9d02e78c3248 111 110 69 109 97 105 108 83 101 110 100 82 101 113 117 101 115 116
# jlit jls_75feff422e1fd2eb 65 100 100 32 69 109 97 105 108 32 84 111 32 81 117 101 32 70 111 114 32 83 101 110 100 105 110 103 58 32

