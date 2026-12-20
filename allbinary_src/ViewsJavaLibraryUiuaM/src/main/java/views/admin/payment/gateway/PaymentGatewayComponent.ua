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
# jclass PaymentGatewayComponent extends HttpStoreComponentView
# jfield PaymentGatewayComponent logUtil paymentGatewayInterface
# jglobal PaymentGatewayComponent__sinit 0
# jfn PaymentGatewayComponent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaymentGatewayComponent__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaymentGatewayComponent__sinit}} 1
    ◌ J {{f:HttpStoreComponentView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayComponent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayComponent__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayComponent__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:HttpStoreComponentView__init_1/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayComponent__initFields/1}} ¤ JL 2
    ◌ J {{f:PaymentGatewayComponent__uset_paymentGatewayInterface/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayComponent__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PaymentGatewayComponent__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PaymentGatewayComponent}} ¤ {{c:PaymentGatewayComponent}}
  ◌ J {{f:PaymentGatewayComponent__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayComponent__m_addDomNodeInterfaces_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:PaymentGatewayComponent__uget_paymentGatewayInterface/1}} ¤ JL 2) ¤ J {{f:BasicPaymentTypeUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getPaymentGatewayDomNodeFactoryInterface_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getInstance_1__hO/2}} ⊂⊙(J {{f:PaymentGatewayComponent__uget_paymentGatewayInterface/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addDomNodeInterface_1__hO__xDomNodeInterface/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayComponent__m_view_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_addDomNodeInterfaces_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:HttpStoreComponentView__m_view_0/1}} ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 4 {{l:jls_2cd389f23c7b5aab}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PaymentGatewayComponent__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PaymentGatewayComponent__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 4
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
# jlit jls_2cd389f23c7b5aab 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121
# jlit jls_6080306ba09febb0 118 105 101 119 40 41

