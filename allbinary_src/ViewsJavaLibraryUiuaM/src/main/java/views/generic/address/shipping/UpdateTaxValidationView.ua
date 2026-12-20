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
# jpackage views.generic.address.shipping
# jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal UpdateTaxValidationView__sinit 0
# jfn UpdateTaxValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UpdateTaxValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:UpdateTaxValidationView__sinit}} 1
    ◌ J {{f:ShippingAddressView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateTaxValidationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UpdateTaxValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ShippingAddressView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UpdateTaxValidationView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateTaxValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UpdateTaxValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UpdateTaxValidationView}} ¤ {{c:UpdateTaxValidationView}}
  ◌ J {{f:UpdateTaxValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UpdateTaxValidationView__m_isValid_0 1
(|2.2
  JLocals 11
  ◌ J {{f:UpdateTaxValidationView__uset_streetAddress/2}} ⊂⊙(J {{f:StreetAddress__new_1/1}} ¤ J {{f:jm_getRequest_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ J {{f:jm_getStoreName_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_isValid_2__hUO/3}} JAL 3 ⊂⊙(J {{f:UpdateTaxValidationView__uget_streetAddress/1}} ¤ JL 2) ¤ J {{f:jm_getInstance_2__hUO/3}} JAL 3 ⊂⊙(J {{f:UpdateTaxValidationView__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:TaxFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:ShippingAddressesEntity__new_1/1}} ¤ J {{f:jm_getUserName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_TAX/0}} []) ¤ J {{f:jm_getName_0/1}} ¤ JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ≠ 1 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateTaxValidationView__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_23a3ebc543b0d4ec}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateTaxValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateTaxValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ShippingAddressView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_23a3ebc543b0d4ec 85 110 97 98 108 101 32 116 111 32 117 112 100 97 116 101 32 116 97 120 32 108 111 99 97 116 105 111 110 46

