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
# jpackage views.admin.payment.gateway
# jclass GatewayView extends PaymentGatewayViewAbstract
# jfield GatewayView logUtil
# jglobal GatewayView__sinit 0
# jfn GatewayView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GatewayView__sinit}}
  ⨬(Jkeep|
    JGS {{g:GatewayView__sinit}} 1
    ◌ J {{f:PaymentGatewayViewAbstract__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GatewayView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GatewayView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GatewayView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGatewayViewAbstract__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GatewayView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GatewayView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GatewayView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GatewayView}} ¤ {{c:GatewayView}}
  ◌ J {{f:GatewayView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GatewayView__m_getFormData_1__pO__xHttpServletRequest 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jm_getPaymentMethod_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2) ¤ J {{f:jm_getPaymentGatewayPrimaryKey_0/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getPaymentGatewayPrimaryKey_0/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GatewayView__m_view_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:jm_getPaymentGatewayInterface_2__hSU/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getPaymentGatewayPrimaryKey_0/1}} ¤ JL 2) ¤ J {{f:BasicPaymentTypeUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ J {{f:jm_getPaymentGatewayPrimaryKey_0/1}} ¤ JL 2) ¤ J {{f:PaymentGatewayEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:jm_view_0/1}} ¤ J {{f:PaymentGatewayComponent__new_2/2}} JAL 3 ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_e652157a9b24d3e7}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GatewayView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GatewayView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 4
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e652157a9b24d3e7 101 100 105 116 40 41

