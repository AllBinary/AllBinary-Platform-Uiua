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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistory extends Order implements OrderHistoryInterface
# jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
# jglobal OrderHistory__sinit 0
# jfn OrderHistory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrderHistory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrderHistory__sinit}} 1
    ◌ J {{f:Order__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OrderHistory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:OrderHistory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:OrderHistory}} ¤ {{c:OrderHistory}}
  ◌ J {{f:OrderHistory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Order__init_6/7}} ⊂⊙(J {{f:jm_getPaymentMethod_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getSpecial_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getShippingMethod_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 6) JAL 5 ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ JL 6) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__initFields/1}} ¤ JL 2
    ◌ J {{f:OrderHistory__uset_userName/2}} ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_shippingAddress/2}} ⊂⊙(J {{f:jm_getShippingAddress_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_billingAddress/2}} ⊂⊙(J {{f:jm_getBillingAddress_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_payment/2}} ⊂⊙(J {{f:jm_getPaymentInfo_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_shipDate/2}} ⊂⊙(J {{f:jm_getShipDate_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_orderDate/2}} ⊂⊙(J {{f:jm_getOrderDate_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_transDate/2}} ⊂⊙(J {{f:jm_getTransDate_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_cancelDate/2}} ⊂⊙(J {{f:jm_getCancelDate_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_status/2}} ⊂⊙(J {{f:jm_getStatus_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_subTotal/2}} ⊂⊙(J {{f:jm_getSubTotal_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_shippingCost/2}} ⊂⊙(J {{f:jm_getShippingCost_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_taxes/2}} ⊂⊙(J {{f:jm_getTaxes_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_total/2}} ⊂⊙(J {{f:jm_getTotal_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Order__m_setUserComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_getUserComments_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Order__m_setUserCancelComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_getUserCancelComments_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Order__m_setStoreComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_getStoreComments_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Order__m_setStoreCancelComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_getStoreCancelComments_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:OrderHistory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:OrderHistory}} ¤ {{c:OrderHistory}}
  ◌ J {{f:OrderHistory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__init_b_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Order__init_6/7}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:PaymentData__sget_METHOD/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_SPECIAL/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingMethodData__sget_NAME/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderData__sget_ID/0}} []) ¤ JL 6) JAL 5 ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 6) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__initFields/1}} ¤ JL 2
    ◌ J {{f:OrderHistory__uset_shippingAddress/2}} ⊂⊙(J {{f:StreetAddress__new_6/6}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_COUNTRY/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_CODE/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_STATE/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_CITY/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_STREET/0}} []) ¤ JL 6) ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_NAME/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_billingAddress/2}} ⊂⊙(J {{f:StreetAddress__new_6/6}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:BillingAddressData__sget_COUNTRY/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:BillingAddressData__sget_CODE/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:BillingAddressData__sget_STATE/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:BillingAddressData__sget_CITY/0}} []) ¤ JL 6) ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:BillingAddressData__sget_STREET/0}} []) ¤ JL 6) ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:BillingAddressData__sget_NAME/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_payment/2}} ⊂⊙(J {{f:Payment__new_1/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_userName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_orderDate/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_ORDERDATE/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_shipDate/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPEDDATE/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_transDate/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_TRANSDATE/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_cancelDate/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_CANCELDATE/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_status/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_STATUS/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_subTotal/2}} ⊂⊙(J {{f:Money__new_1/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_SUBTOTAL/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_total/2}} ⊂⊙(J {{f:Money__new_1/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_TOTAL/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_shippingCost/2}} ⊂⊙(J {{f:Money__new_1/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPINGCOST/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistory__uset_taxes/2}} ⊂⊙(J {{f:Money__new_1/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_TAX/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Order__m_setUserComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderData__sget_CUSTOMERCOMMENT/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Order__m_setUserCancelComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderData__sget_CUSTOMERCANCELCOMMENT/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Order__m_setStoreComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderData__sget_STORECOMMENT/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Order__m_setStoreCancelComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderData__sget_STORECANCELCOMMENT/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__new_b_2 2
(|2.2
  JLocals 5
  ◌ J {{f:OrderHistory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:OrderHistory}} ¤ {{c:OrderHistory}}
  ◌ J {{f:OrderHistory__init_b_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_setUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_userName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_shippingAddress/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setBillingAddress_1__pO__xStreetAddress 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_billingAddress/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setPaymentInfo_1__pO__xPayment 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_payment/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setShipDate_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_shipDate/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setOrderDate_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_orderDate/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setTransDate_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_transDate/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setCancelDate_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_cancelDate/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setStatus_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_status/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setSubTotal_1__pO__xMoney 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_subTotal/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setShippingCost_1__pO__xMoney 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_shippingCost/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setTaxes_1__pO__xMoney 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_taxes/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_setTotal_1__pO__xMoney 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderHistory__uset_total/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrderHistory__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_userName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getShippingAddress_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_shippingAddress/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getBillingAddress_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_billingAddress/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getPaymentInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_payment/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getShipDate_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_shipDate/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getOrderDate_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_orderDate/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getTransDate_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_transDate/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getCancelDate_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_cancelDate/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getStatus_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_status/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getSubTotal_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_subTotal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getShippingCost_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_shippingCost/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getTaxes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_taxes/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrderHistory__uget_total/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:OrderHistory__uget_userName/1}} ¤ JL 2) ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:OrderHistory__uget_orderDate/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_ORDERDATE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:OrderHistory__uget_shipDate/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPEDDATE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:OrderHistory__uget_transDate/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_TRANSDATE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:OrderHistory__uget_cancelDate/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_CANCELDATE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Date__new_1/1}} ¤ J {{f:jm_longValue_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:OrderHistory__uget_orderDate/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_ORDERDATEFORMATTED/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Date__new_1/1}} ¤ J {{f:jm_longValue_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:OrderHistory__uget_shipDate/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPEDDATEFORMATTED/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Date__new_1/1}} ¤ J {{f:jm_longValue_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:OrderHistory__uget_transDate/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_TRANSDATEFORMATTED/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Date__new_1/1}} ¤ J {{f:jm_longValue_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:OrderHistory__uget_cancelDate/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_CANCELDATEFORMATTED/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:OrderHistory__uget_status/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_STATUS/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:OrderHistory__uget_subTotal/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_SUBTOTAL/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:OrderHistory__uget_total/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_TOTAL/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:OrderHistory__uget_shippingCost/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPINGCOST/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:OrderHistory__uget_taxes/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryData__sget_TAX/0}} []) ¤ JL 3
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
# jfn OrderHistory__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 16
  JS 4 JL 3
  JS 5 J {{f:jm_toHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_keySet_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_toArray_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_ORDERHISTORY/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:Order__m_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:BillingAddressData__sget_BILLINGADDRESS/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:OrderHistory__uget_billingAddress/1}} ¤ JL 2) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_SHIPPINGADDRESS/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:OrderHistory__uget_shippingAddress/1}} ¤ JL 2) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 10 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 11 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:OrderHistory__uget_payment/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 12
      ⨬(Jkeep|
        JS 14 J {{f:jr_aget/2}} JAL 12 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_get_1__hS/2}} JAL 14 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_getNonNull_1__hS/2}} JAL 15 ¤ J {{f:StringUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 15 JAL 14 ¤ JL 4) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistory__m_getPaymentMethod_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__m_getPaymentMethod_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

