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
# jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
# jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
# jglobal PaymentGatewayViewAbstract__sinit 0
# jfn PaymentGatewayViewAbstract__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaymentGatewayViewAbstract__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaymentGatewayViewAbstract__sinit}} 1
    ◌ J {{f:TransformInfoHttpComposite__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayViewAbstract__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PaymentGatewayViewAbstract__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoHttpComposite__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayViewAbstract__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_getFormData_1__hO__xHttpServletRequest/2}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayViewAbstract__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PaymentGatewayViewAbstract__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PaymentGatewayViewAbstract}} ¤ {{c:PaymentGatewayViewAbstract}}
  ◌ J {{f:PaymentGatewayViewAbstract__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getStoreName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PaymentGatewayData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey/2}} ⊂⊙(J {{f:PaymentGatewayPrimaryKey__new_2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

