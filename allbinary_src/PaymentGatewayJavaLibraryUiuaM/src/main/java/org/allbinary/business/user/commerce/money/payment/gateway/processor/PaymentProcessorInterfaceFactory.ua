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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
# jclass PaymentProcessorInterfaceFactory extends Object
# jfield PaymentProcessorInterfaceFactory logUtil
# jglobal PaymentProcessorInterfaceFactory__sinit 0
# jglobal PaymentProcessorInterfaceFactory__sv_instance 0
# jfn PaymentProcessorInterfaceFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentProcessorInterfaceFactory__clinit/0}} []
  JR JG {{g:PaymentProcessorInterfaceFactory__sv_instance}}
  Jret
)
# jend
# jfn PaymentProcessorInterfaceFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentProcessorInterfaceFactory__clinit/0}} []
  JGS {{g:PaymentProcessorInterfaceFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PaymentProcessorInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaymentProcessorInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaymentProcessorInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PaymentProcessorInterfaceFactory__sv_instance}} J {{f:PaymentProcessorInterfaceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentProcessorInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentProcessorInterfaceFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentProcessorInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentProcessorInterfaceFactory__clinit/0}} []
  JR J {{f:PaymentProcessorInterfaceFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentProcessorInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentProcessorInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentProcessorInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PaymentProcessorInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PaymentProcessorInterfaceFactory}} ¤ {{c:PaymentProcessorInterfaceFactory}}
  ◌ J {{f:PaymentProcessorInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getInstance_1__hO__xTransformInfoInterface/2}} JAL 4 ¤ J {{f:PaymentTransactionInterfaceRequestFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_getPaymentMethod_0/1}} ¤ J {{f:jm_getOrderHistory_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 7 J {{f:jm_get_1__hS/2}} JAL 6 ¤ J {{f:PaymentTypeUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 8 J {{f:jm_getPaymentProcessorInterfaceFactoryInterface_0/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JR J {{f:jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface/3}} JAL 5 JAL 4 ¤ JL 8
        ) JZ
      ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 6 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_dd075ff39573b8bb}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 10) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 10) ¤ J {{f:PaymentProcessorInterfaceFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PAYMENTERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 9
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
# jlit jls_dd075ff39573b8bb 69 114 114 111 114 32 71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101

