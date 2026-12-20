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
# jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal TaxValidationView__sinit 0
# jfn TaxValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TaxValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:TaxValidationView__sinit}} 1
    ◌ J {{f:ShippingAddressView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxValidationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TaxValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ShippingAddressView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TaxValidationView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TaxValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TaxValidationView}} ¤ {{c:TaxValidationView}}
  ◌ J {{f:TaxValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TaxValidationView__m_isValid_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:ShippingAddressesEntity__new_1/1}} ¤ J {{f:jm_getUserName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_get_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:TaxValidationView__uset_streetAddress/2}} JAL 8 ¤ JL 2
          JR 1
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_TAX/0}} []) ¤ J {{f:jm_getName_0/1}} ¤ JL 8
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxValidationView__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxValidationView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn TaxValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ShippingAddressView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

