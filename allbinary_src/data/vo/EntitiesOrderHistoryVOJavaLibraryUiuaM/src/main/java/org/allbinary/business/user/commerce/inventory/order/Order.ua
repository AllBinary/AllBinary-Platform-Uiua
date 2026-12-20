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
# jclass Order extends Object implements OrderInterface Serializable
# jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
# jglobal Order__sinit 0
# jfn Order__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Order__sinit}}
  ⨬(Jkeep|
    JGS {{g:Order__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Order__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Order__initFields/1}} ¤ JL 2
    ◌ J {{f:Order__uset_basket/2}} JAL 4 ¤ JL 2
    ◌ J {{f:Order__uset_id/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:Order__uset_shippingType/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Order__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Order}} ¤ {{c:Order}}
  ◌ J {{f:Order__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Order__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Order__initFields/1}} ¤ JL 2
    ◌ J {{f:Order__uset_storeName/2}} JAL 9 ¤ JL 2
    ◌ J {{f:Order__uset_basket/2}} JAL 10 ¤ JL 2
    ◌ J {{f:Order__uset_id/2}} JAL 11 ¤ JL 2
    ◌ J {{f:Order__uset_shippingType/2}} JAL 12 ¤ JL 2
    ◌ J {{f:Order__uset_special/2}} JAL 13 ¤ JL 2
    ◌ J {{f:Order__uset_paymentMethod/2}} JAL 14 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:Order__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:Order}} ¤ {{c:Order}}
  ◌ J {{f:Order__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn Order__m_isIdValid_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ⨬(˜=0 J {{f:jm_isNumber_1__hO/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []|Jyes) ⨬(< ⊙(J {{f:OrderHistoryData__sget_MAXIDLEN/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ JL 2|Jyes) ⨬(˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_getId_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getId_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_isValid_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getIdValidationInfo_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:jr_concat/2}} ˜⊂{{l:jls_73426286d74f14e5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:OrderHistoryData__sget_MAXIDLEN/0}} []) ¤ {{l:jls_2a5f83ba5fa4144c}}) ⨬(˜=0 J {{f:jm_isNumber_1__hO/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []|Jyes) ⨬(< ⊙(J {{f:OrderHistoryData__sget_MAXIDLEN/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ JL 2|Jyes) ⨬(˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 3 ¤ J {{f:jm_getId_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getId_0/1}} ¤ JL 2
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
# jfn Order__m_setShippingMethod_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__uset_shippingType/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Order__m_setPaymentMethod_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__uset_paymentMethod/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Order__m_setSpecial_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__uset_special/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Order__m_setId_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__uset_id/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Order__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__uset_storeName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Order__m_setUserComments_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__uset_userComment/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Order__m_setUserCancelComments_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__uset_userCancelComment/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Order__m_setStoreComments_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__uset_storeComment/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Order__m_setStoreCancelComments_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Order__uset_storeCancelComment/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Order__m_getBasket_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_basket/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getShippingMethod_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_shippingType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getPaymentMethod_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_paymentMethod/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getSpecial_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_special/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getStoreName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_storeName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getUserComments_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_userComment/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getUserCancelComments_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_userCancelComment/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getStoreComments_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_storeComment/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_getStoreCancelComments_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Order__uget_storeCancelComment/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_reviewOrder_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR {{l:jls_a4b1d08983a46f8d}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_viewOrder_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR {{l:jls_09ed3e3be00718c9}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR {{l:jls_491efef0516d1dbc}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Order__m_toHashMapOrder_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Order__uget_paymentMethod/1}} ¤ JL 2) ⊂⊙(J {{f:PaymentData__sget_METHOD/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Order__uget_shippingType/1}} ¤ JL 2) ⊂⊙(J {{f:ShippingMethodData__sget_NAME/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Order__uget_storeName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Order__uget_special/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SPECIAL/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Order__uget_id/1}} ¤ JL 2) ⊂⊙(J {{f:OrderData__sget_ID/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Order__uget_userComment/1}} ¤ JL 2) ⊂⊙(J {{f:OrderData__sget_CUSTOMERCOMMENT/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Order__uget_userCancelComment/1}} ¤ JL 2) ⊂⊙(J {{f:OrderData__sget_CUSTOMERCANCELCOMMENT/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Order__uget_storeComment/1}} ¤ JL 2) ⊂⊙(J {{f:OrderData__sget_STORECOMMENT/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:Order__uget_storeCancelComment/1}} ¤ JL 2) ⊂⊙(J {{f:OrderData__sget_STORECANCELCOMMENT/0}} []) ¤ JL 3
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
# jfn Order__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:jm_toHashMapOrder_0/1}} ¤ JL 2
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
    JS 9 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:OrderData__sget_ORDER/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 10
      ⨬(Jkeep|
        JS 12 J {{f:jr_aget/2}} JAL 10 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_get_1__hS/2}} JAL 12 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getNonNull_1__hS/2}} JAL 13 ¤ J {{f:StringUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 13 JAL 12 ¤ JL 4) ¤ JL 9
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
# The String literals (UTF-16 code units) of this file
# jlit jls_73426286d74f14e5 32 100 105 103 105 116 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 62
# jlit jls_2a5f83ba5fa4144c 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 111 114 100 101 114 32 73 100 32 60 32
# jlit jls_a4b1d08983a46f8d 67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 114 101 118 105 101 119 79 114 100 101 114
# jlit jls_09ed3e3be00718c9 67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 118 105 101 119 79 114 100 101 114
# jlit jls_491efef0516d1dbc 67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 101 109 97 105 108 79 114 100 101 114

