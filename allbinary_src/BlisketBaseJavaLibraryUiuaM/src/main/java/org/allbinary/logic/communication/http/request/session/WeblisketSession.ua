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
# jclass WeblisketSession extends Object implements WeblisketSessionInterface
# jfield WeblisketSession session
# jglobal WeblisketSession__sinit 0
# jfn WeblisketSession__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WeblisketSession__sinit}}
  ⨬(Jkeep|
    JGS {{g:WeblisketSession__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WeblisketSession__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:WeblisketSession__init_b_2/3}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ JL 6) JAL 5 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeblisketSession__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:WeblisketSession__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:WeblisketSession}} ¤ {{c:WeblisketSession}}
  ◌ J {{f:WeblisketSession__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__init_b_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WeblisketSession__initFields/1}} ¤ JL 2
    JS 7 JL 5
    JS 8 JL 6
    ◌ J {{f:WeblisketSession__uset_session/2}} ⊂⊙(J {{f:jm_getSession_1__hZ/2}} ˜⊂1 ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setStoreName_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 7) ¤ JL 2
      JX
    ) ˜= 0 J {{f:jm_getStoreName_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__new_b_2 2
(|2.2
  JLocals 5
  ◌ J {{f:WeblisketSession__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:WeblisketSession}} ¤ {{c:WeblisketSession}}
  ◌ J {{f:WeblisketSession__init_b_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getId_0/1}} ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_setPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} JAL 4 ⊂⊙(J {{f:UserData__sget_PASSWORD/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_setUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} JAL 4 ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_setPaymentMethod_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} JAL 4 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_NAME/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_setAuthenticated_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setAttribute_2__hSS/3}} ⊂⊙(J {{f:jgetf_TRUE_STRING/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:WeblisketSessionData__sget_AUTHENTICATED/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_setRole_1__pO__xUserRole 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSO__xString_UserRole/3}} JAL 4 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserRoleData__sget_NAME/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_setAttempts_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSO__xString_Integer/3}} JAL 4 ⊂⊙(J {{f:WeblisketSessionData__sget_ATTEMPTS/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_setTimeout_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hUS/3}} JAL 4 ⊂⊙(J {{f:WeblisketSessionData__sget_TIMEOUT/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} JAL 4 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getWebAppPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_WEBAPPPATH/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:UserData__sget_PASSWORD/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getPaymentMethod_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_NAME/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getAuthentication_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_AUTHENTICATED/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getAttempts_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_ATTEMPTS/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getTimeout_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hU/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_TIMEOUT/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getStoreName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getRole_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getAttribute_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserRoleData__sget_NAME/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR J {{f:UserRoleB__s_getRole_1__hU/1}} ¤ J {{f:jm_getRole_0/1}} ¤ J {{f:jm_getBasicUserRole_0/1}} ¤ JL 3) ≠ 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getOrder_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:StoreFrontFactory__s_getInstance_1__hO/1}} ¤ J {{f:jm_getStoreName_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getBasketName_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_a62e786ba7421565}}
      JX
    |
      JS 5 J {{f:jm_getAttribute_1__hS/2}} JAL 4 ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 5 J {{f:Order__new_1/1}} ¤ J {{f:Basket__new_0/0}} []
          JX
        ) ˜= 0 JL 5
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setAttribute_2__hSO__xString_OrderInterface/3}} JAL 5 JAL 4 ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 5
      ) JZ
    ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_setAuthenticated_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAttribute_2__hSS/3}} ⊂⊙(J {{f:jgetf_FALSE_STRING/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:WeblisketSessionData__sget_AUTHENTICATED/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeAttribute_1__hS/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_AUTHENTICATED/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAttribute_1__hU/2}} ⊂⊙(J {{f:WeblisketSessionData__sget_TIMEOUT/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAttribute_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserRoleData__sget_NAME/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAttribute_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getCreationTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getCreationTime_0/1}} ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_getLastAccessedTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getLastAccessedTime_0/1}} ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeblisketSession__m_removeBasket_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StoreFrontFactory__s_getInstance_1__hO/1}} ¤ J {{f:jm_getStoreName_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getBasketName_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeAttribute_1__hS/2}} JAL 4 ¤ J {{f:WeblisketSession__uget_session/1}} ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a62e786ba7421565 66 97 115 107 101 116 32 78 97 109 101 32 78 111 116 32 70 111 117 110 100

