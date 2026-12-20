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
# jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal AddValidationView__sinit 0
# jfn AddValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AddValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:AddValidationView__sinit}} 1
    ◌ J {{f:ShippingAddressView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AddValidationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AddValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ShippingAddressView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AddValidationView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AddValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AddValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AddValidationView}} ¤ {{c:AddValidationView}}
  ◌ J {{f:AddValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AddValidationView__m_isValid_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AddValidationView__uset_streetAddress/2}} ⊂⊙(J {{f:StreetAddress__new_1/1}} ¤ J {{f:jm_getRequest_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_isValid_0/1}} ¤ J {{f:AddValidationView__uget_streetAddress/1}} ¤ JL 2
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
# jfn AddValidationView__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_validationInfo_0/1}} ¤ J {{f:AddValidationView__uget_streetAddress/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AddValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AddValidationView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn AddValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ShippingAddressView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

