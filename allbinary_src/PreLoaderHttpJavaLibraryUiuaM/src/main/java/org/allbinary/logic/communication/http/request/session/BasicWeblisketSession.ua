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
# jpackage org.allbinary.logic.communication.http.request.session
# jclass BasicWeblisketSession extends Object
# jfield BasicWeblisketSession session pageContext
# jglobal BasicWeblisketSession__sinit 0
# jfn BasicWeblisketSession__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicWeblisketSession__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicWeblisketSession__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicWeblisketSession__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWeblisketSession__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicWeblisketSession__uset_pageContext/2}} JAL 4 ¤ JL 2
    JS 5 J {{f:jm_getRequest_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWeblisketSession__uset_session/2}} ⊂⊙(J {{f:jm_getSession_1__hZ/2}} ˜⊂1 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicWeblisketSession__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicWeblisketSession}} ¤ {{c:BasicWeblisketSession}}
  ◌ J {{f:BasicWeblisketSession__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSO__xString_BasicUserRole/3}} JAL 4 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicUserRoleData__sget_NAME/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getRole_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicUserRoleData__sget_NAME/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_setPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} JAL 4 ⊂⊙(J {{f:UserData__sget_PASSWORD/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_setUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} JAL 4 ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_setPaymentMethod_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} JAL 4 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_NAME/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_setAuthenticated_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setAttribute_2__hSS/3}} ⊂⊙(J {{f:jgetf_TRUE_STRING/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:WeblisketSessionData__sget_AUTHENTICATED/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_setAttempts_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSO__xString_Integer/3}} JAL 4 ⊂⊙(J {{f:WeblisketSessionData__sget_ATTEMPTS/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_setTimeout_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hUS/3}} JAL 4 ⊂⊙(J {{f:WeblisketSessionData__sget_TIMEOUT/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} JAL 4 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getWebAppPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_WEBAPPPATH/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:UserData__sget_PASSWORD/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getPaymentMethod_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_NAME/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getAuthentication_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_AUTHENTICATED/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getAttempts_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_ATTEMPTS/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getTimeout_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hU/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_TIMEOUT/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getStoreName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_setAuthenticated_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} ⊂⊙(J {{f:jgetf_FALSE_STRING/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:WeblisketSessionData__sget_AUTHENTICATED/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeAttribute_1__hS/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_AUTHENTICATED/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAttribute_1__hU/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_TIMEOUT/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAttribute_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicUserRoleData__sget_NAME/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAttribute_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getCreationTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getCreationTime_0/1}} ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeblisketSession__m_getLastAccessedTime_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getLastAccessedTime_0/1}} ¤ J {{f:BasicWeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

