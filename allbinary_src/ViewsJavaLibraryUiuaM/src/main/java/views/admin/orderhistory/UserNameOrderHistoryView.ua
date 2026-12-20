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
# jpackage views.admin.orderhistory
# jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
# jglobal UserNameOrderHistoryView__sinit 0
# jfn UserNameOrderHistoryView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserNameOrderHistoryView__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserNameOrderHistoryView__sinit}} 1
    ◌ J {{f:HttpStoreComponentView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserNameOrderHistoryView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserNameOrderHistoryView__uset_ON/2}} ˜⊂{{l:jls_75dc21ccc718618b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpStoreComponentView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserNameOrderHistoryView__initFields/1}} ¤ JL 2
    ◌ J {{f:UserNameOrderHistoryView__uset_request/2}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserNameOrderHistoryView__uset_userName/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ J {{f:UserNameOrderHistoryView__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserNameOrderHistoryView__uset_preprocessing/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_PREPROCESSINGNAME/0}} []) ¤ J {{f:UserNameOrderHistoryView__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserNameOrderHistoryView__uset_shipped/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPEDNAME/0}} []) ¤ J {{f:UserNameOrderHistoryView__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserNameOrderHistoryView__uset_partiallyShipped/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_PARTIALLYSHIPPEDNAME/0}} []) ¤ J {{f:UserNameOrderHistoryView__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserNameOrderHistoryView__uset_processing/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_PROCESSINGNAME/0}} []) ¤ J {{f:UserNameOrderHistoryView__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserNameOrderHistoryView__uset_cancelled/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_CANCELLEDNAME/0}} []) ¤ J {{f:UserNameOrderHistoryView__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserNameOrderHistoryView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserNameOrderHistoryView}} ¤ {{c:UserNameOrderHistoryView}}
  ◌ J {{f:UserNameOrderHistoryView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryView__m_addDomNodeInterfaces_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_addDomNodeInterface_1__hO__xDomNodeInterface/2}} JAL 2 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryView__m_view_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_addDomNodeInterfaces_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:HttpStoreComponentView__m_view_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:UserNameOrderHistoryView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UserNameOrderHistoryView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 3
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 15
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:OrderData__sget_ORDERS/0}} []) ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:OrderHistoryEntity__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getOrders_1__hS/2}} ⊂⊙(J {{f:UserNameOrderHistoryView__uget_userName/1}} ¤ JL 2) ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_size_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 0
      JS 10 1
      ⍢(
        ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
        JS 10 0
        ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
        ⨬(Jkeep|
          JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 12 J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jm_getPaymentMethod_0/1}} ¤ JL 11) ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 11) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ff60c592e56c3339}} JAL 2 ˜⊂{{l:jls_cd2eb5d160aa33b5}} ¤ J {{f:UserNameOrderHistoryView__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:OrderHistoryData__sget_PREPROCESSING/0}} []) ⊂⊙(J {{f:OrderHistoryData__sget_PREPROCESSINGNAME/0}} []) ¤ JL 4) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:OrderHistoryData__sget_PROCESSING/0}} []) ⊂⊙(J {{f:OrderHistoryData__sget_PROCESSINGNAME/0}} []) ¤ JL 4) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:OrderHistoryData__sget_CANCELLED/0}} []) ⊂⊙(J {{f:OrderHistoryData__sget_CANCELLEDNAME/0}} []) ¤ JL 4) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:OrderHistoryData__sget_PARTIALLYSHIPPED/0}} []) ⊂⊙(J {{f:OrderHistoryData__sget_PARTIALLYSHIPPEDNAME/0}} []) ¤ JL 4) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPED/0}} []) ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPEDNAME/0}} []) ¤ JL 4) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSU/3}} ⊂⊙(J {{f:GLOBALS2__sget_VIEW/0}} []) ⊂⊙(J {{f:GLOBALS2__sget_VIEWNAME/0}} []) ¤ JL 4) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 5
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_54c2c814e0bd60a8}} JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:UserNameOrderHistoryView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UserNameOrderHistoryView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_XSLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryView__m_isValid_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:UserNameOrderHistoryView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_1eb8d5bb09e96eee}} ¤ J {{f:UserNameOrderHistoryView__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ˜= 1 J {{f:jm_isValid_1__hS/2}} ⊂⊙(J {{f:UserNameOrderHistoryView__uget_userName/1}} ¤ JL 2) ¤ J {{f:UserName__s_getInstance_0/0}} []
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
# jfn UserNameOrderHistoryView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn UserNameOrderHistoryView__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR {{l:jls_c7e858ee83ddf78b}}) ˜= 0 J {{f:UserNameOrderHistoryView__uget_userName/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(Jkeep|JR {{l:jls_c3ebe43e81a9732d}}) ˜= 0 J {{f:jm_isValid_1__hS/2}} ⊂⊙(J {{f:UserNameOrderHistoryView__uget_userName/1}} ¤ JL 2) ¤ J {{f:UserName__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR {{l:jls_5ea007e636927603}}
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HttpStoreComponentView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_75dc21ccc718618b 111 110
# jlit jls_6080306ba09febb0 118 105 101 119 40 41
# jlit jls_ff60c592e56c3339 118 105 101 119
# jlit jls_cd2eb5d160aa33b5 65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 97 32 117 115 101 114 115 32 111 114 100 101 114 32 104 105 115 116 111 114 121
# jlit jls_54c2c814e0bd60a8 116 111 88 109 108 78 111 100 101
# jlit jls_1eb8d5bb09e96eee 83 116 97 114 116 101 100
# jlit jls_c7e858ee83ddf78b 78 111 32 85 115 101 114 32 78 97 109 101 32 83 112 101 99 105 102 105 101 100 60 98 114 32 47 62
# jlit jls_c3ebe43e81a9732d 73 110 118 97 108 105 100 32 85 115 101 114 32 78 97 109 101 60 98 114 32 47 62
# jlit jls_5ea007e636927603 85 110 107 110 111 119 110 32 69 114 114 111 114 60 98 114 32 47 62

