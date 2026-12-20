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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass BasicWeightShippingModule extends Object implements ShippingInterface
# jfield BasicWeightShippingModule commonStrings name description
# jglobal BasicWeightShippingModule__sinit 0
# jfn BasicWeightShippingModule__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicWeightShippingModule__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicWeightShippingModule__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeightShippingModule__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicWeightShippingModule__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWeightShippingModule__uset_name/2}} ˜⊂{{l:jls_842e3f109b460d0f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWeightShippingModule__uset_description/2}} ˜⊂{{l:jls_564c041900688128}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeightShippingModule__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWeightShippingModule__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeightShippingModule__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicWeightShippingModule__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicWeightShippingModule}} ¤ {{c:BasicWeightShippingModule}}
  ◌ J {{f:BasicWeightShippingModule__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getBasket_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:Money__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getTotalWeight_0/1}} ¤ JL 5) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_multiply_1__hI/2}} ˜⊂1 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ˜⊂{{l:jls_b676888a2b8329cd}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeightShippingModule__m_getDescription_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicWeightShippingModule__uget_description/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeightShippingModule__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicWeightShippingModule__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_842e3f109b460d0f 66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 40 53 32 116 111 32 55 32 119 111 114 107 105 110 103 32 100 97 121 115 41
# jlit jls_564c041900688128 87 101 32 119 105 108 108 32 115 111 111 110 32 112 114 111 118 105 100 101 32 97 32 118 97 114 105 101 116 121 32 111 102 32 115 104 105 112 112 105 110 103 32 109 101 116 104 111 100 115 46
# jlit jls_b676888a2b8329cd 51 46 53 48

