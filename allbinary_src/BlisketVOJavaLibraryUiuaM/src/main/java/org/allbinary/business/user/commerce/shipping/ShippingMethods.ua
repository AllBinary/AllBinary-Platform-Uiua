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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethods extends Object implements ShippingMethodsInterface
# jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
# jglobal ShippingMethods__sinit 0
# jfn ShippingMethods__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShippingMethods__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShippingMethods__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingMethods__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShippingMethods__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShippingMethods__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingMethods__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShippingMethods__initFields/1}} ¤ JL 2
    ◌ J {{f:ShippingMethods__uset_defaultShippingMethodInterface/2}} ⊂⊙(J {{f:jm_getDefaultInstance_0/1}} ¤ J {{f:ShippingMethodsFactory__new_2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ShippingMethods__uset_shippingVector/2}} ⊂⊙(J {{f:jm_getInstance_0/1}} ¤ J {{f:ShippingMethodsFactory__new_2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingMethods__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ShippingMethods__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ShippingMethods}} ¤ {{c:ShippingMethods}}
  ◌ J {{f:ShippingMethods__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ShippingMethods__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ShippingMethods__uget_shippingVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingMethods__m_getShippingInterface_1__pS 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_size_0/1}} ¤ J {{f:ShippingMethods__uget_shippingVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:ShippingMethods__uget_shippingVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 5) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_da558afb5a53924d}}
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_704f0042342c9707}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ShippingMethods__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ShippingMethods__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SHIPPINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingMethods__m_getDefault_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ShippingMethods__uget_defaultShippingMethodInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_da558afb5a53924d 69 114 114 111 114 32 70 105 110 100 105 110 103 32 83 104 105 112 112 105 110 103 58 32
# jlit jls_704f0042342c9707 103 101 116 83 104 105 112 112 105 110 103 73 110 116 101 114 102 97 99 101 40 83 116 114 105 110 103 32 110 97 109 101 41

