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
# jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield EditValidationView value
# jglobal EditValidationView__sinit 0
# jfn EditValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EditValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:EditValidationView__sinit}} 1
    ◌ J {{f:ShippingAddressView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EditValidationView__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:ShippingAddressView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EditValidationView__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EditValidationView__uset_value/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:StreetAddressData__sget_ID/0}} []) ¤ J {{f:jm_getRequest_0/1}} ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EditValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EditValidationView}} ¤ {{c:EditValidationView}}
  ◌ J {{f:EditValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__m_isValid_0 1
(|2.2
  JLocals 4
  ⨬(Jkeep|JR 0) ≠ 0 J {{f:jm_getUserName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 3 J {{f:ShippingAddressesEntity__new_1/1}} ¤ J {{f:jm_getUserName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EditValidationView__uset_streetAddress/2}} ⊂⊙(J {{f:jm_get_1__hO__xInteger/2}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ J {{f:EditValidationView__uget_value/1}} ¤ JL 2) ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 J {{f:EditValidationView__uget_streetAddress/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_isValid_0/1}} ¤ J {{f:EditValidationView__uget_streetAddress/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_validationInfo_0/1}} ¤ J {{f:EditValidationView__uget_streetAddress/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn EditValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ShippingAddressView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

