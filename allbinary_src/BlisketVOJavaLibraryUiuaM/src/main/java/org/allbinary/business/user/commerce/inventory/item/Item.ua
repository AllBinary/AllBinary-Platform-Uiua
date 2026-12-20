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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass Item extends BasicItem implements OrderItemInterface
# jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
# jglobal Item__sinit 0
# jfn Item__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Item__sinit}}
  ⨬(Jkeep|
    JGS {{g:Item__sinit}} 1
    ◌ J {{f:BasicItem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Item__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Item__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setData_1__hO__xHashMap/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Item__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Item}} ¤ {{c:Item}}
  ◌ J {{f:Item__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Item__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicItem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Item__initFields/1}} ¤ JL 2
    JS 3 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Item__uset_group/2}} JAL 3 ¤ JL 2
    ◌ J {{f:Item__uset_tax/2}} JAL 3 ¤ JL 2
    ◌ J {{f:Item__uset_shippingType/2}} JAL 3 ¤ JL 2
    ◌ J {{f:Item__uset_shippingCost/2}} JAL 3 ¤ JL 2
    ◌ J {{f:Item__uset_shippingAddress/2}} ⊂⊙(J {{f:StreetAddress__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Item__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Item}} ¤ {{c:Item}}
  ◌ J {{f:Item__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Item__m_setData_1__pO__xHashMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Item__uset_group/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingMethodData__sget_GROUP/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Item__uset_tax/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_TAX/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Item__uset_shippingType/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingMethodData__sget_NAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Item__uset_shippingCost/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingMethodData__sget_COST/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Item__uset_shippedDate/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPEDDATE/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_NAME/0}} []) ¤ JL 4) ⊂⊙(J {{f:StreetAddressData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_STREET/0}} []) ¤ JL 4) ⊂⊙(J {{f:StreetAddressData__sget_STREET/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_CITY/0}} []) ¤ JL 4) ⊂⊙(J {{f:StreetAddressData__sget_CITY/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_STATE/0}} []) ¤ JL 4) ⊂⊙(J {{f:StreetAddressData__sget_STATE/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_CODE/0}} []) ¤ JL 4) ⊂⊙(J {{f:StreetAddressData__sget_CODE/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_COUNTRY/0}} []) ¤ JL 4) ⊂⊙(J {{f:StreetAddressData__sget_COUNTRY/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Item__uset_shippingAddress/2}} ⊂⊙(J {{f:StreetAddress__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__m_setGroup_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Item__uset_group/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Item__m_setTax_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Item__uset_tax/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Item__m_setShippingType_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Item__uset_shippingType/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Item__m_setShippingCost_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Item__uset_shippingCost/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Item__m_setShippingAddress_1__pO__xStreetAddress 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Item__uset_shippingAddress/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Item__m_setSpecial_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Item__uset_special/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Item__m_getGroup_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Item__uget_group/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__m_getTax_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Item__uget_tax/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__m_getShippingType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Item__uget_shippingType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__m_getShippingCost_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Item__uget_shippingCost/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__m_getShippingAddress_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Item__uget_shippingAddress/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__m_getSpecial_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Item__uget_special/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Item__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicItem__m_toHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Item__uget_group/1}} ¤ JL 2) ⊂⊙(J {{f:ShippingMethodData__sget_GROUP/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Item__uget_tax/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_TAX/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Item__uget_shippingType/1}} ¤ JL 2) ⊂⊙(J {{f:ShippingMethodData__sget_NAME/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Item__uget_shippingCost/1}} ¤ JL 2) ⊂⊙(J {{f:ShippingMethodData__sget_COST/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Item__uget_shippedDate/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPEDDATE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Item__uget_special/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SPECIAL/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

