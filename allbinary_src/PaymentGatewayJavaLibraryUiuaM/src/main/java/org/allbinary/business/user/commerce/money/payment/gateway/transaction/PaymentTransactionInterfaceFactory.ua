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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionInterfaceFactory extends Object
# jfield PaymentTransactionInterfaceFactory logUtil
# jglobal PaymentTransactionInterfaceFactory__sinit 0
# jglobal PaymentTransactionInterfaceFactory__sv_instance 0
# jfn PaymentTransactionInterfaceFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentTransactionInterfaceFactory__clinit/0}} []
  JR JG {{g:PaymentTransactionInterfaceFactory__sv_instance}}
  Jret
)
# jend
# jfn PaymentTransactionInterfaceFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentTransactionInterfaceFactory__clinit/0}} []
  JGS {{g:PaymentTransactionInterfaceFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PaymentTransactionInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaymentTransactionInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaymentTransactionInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PaymentTransactionInterfaceFactory__sv_instance}} J {{f:PaymentTransactionInterfaceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTransactionInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentTransactionInterfaceFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTransactionInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentTransactionInterfaceFactory__clinit/0}} []
  JR J {{f:PaymentTransactionInterfaceFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTransactionInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentTransactionInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTransactionInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PaymentTransactionInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PaymentTransactionInterfaceFactory}} ¤ {{c:PaymentTransactionInterfaceFactory}}
  ◌ J {{f:PaymentTransactionInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getPaymentMethod_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 6 J {{f:jm_get_1__hS/2}} JAL 5 ¤ J {{f:PaymentTypeUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 J {{f:jm_getPaymentTransactionInterfaceFactoryInterface_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 8 J {{f:jm_getInstance_1__hO__xOrderHistory/2}} JAL 4 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JR JL 8
        ) JZ
      ) ≠ 0 JL 5
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 5 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_e06f78bce2dc8d12}} ¤ {{l:jls_984d4bfad8b94149}}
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
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 10) JAL 2 ˜⊂{{l:jls_c118278bbcdf8908}} ¤ J {{f:PaymentTransactionInterfaceFactory__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_e06f78bce2dc8d12 71 97 116 101 119 97 121 78 97 109 101 32 105 115 58 32
# jlit jls_984d4bfad8b94149 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 58 32
# jlit jls_c118278bbcdf8908 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 116 101 115 116 32 100 97 116 97

