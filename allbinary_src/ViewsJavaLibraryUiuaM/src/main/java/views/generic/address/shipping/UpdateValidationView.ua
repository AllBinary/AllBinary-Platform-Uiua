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
# jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal UpdateValidationView__sinit 0
# jfn UpdateValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UpdateValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:UpdateValidationView__sinit}} 1
    ◌ J {{f:ShippingAddressView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateValidationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UpdateValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ShippingAddressView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UpdateValidationView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UpdateValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UpdateValidationView}} ¤ {{c:UpdateValidationView}}
  ◌ J {{f:UpdateValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UpdateValidationView__m_isValid_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpdateValidationView__uset_streetAddress/2}} ⊂⊙(J {{f:StreetAddress__new_1/1}} ¤ J {{f:jm_getRequest_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_isValid_0/1}} ¤ J {{f:UpdateValidationView__uget_streetAddress/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_isValid_0/1}} ¤ J {{f:UpdateValidationView__uget_streetAddress/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateValidationView__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_validationInfo_0/1}} ¤ J {{f:UpdateValidationView__uget_streetAddress/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn UpdateValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ShippingAddressView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

