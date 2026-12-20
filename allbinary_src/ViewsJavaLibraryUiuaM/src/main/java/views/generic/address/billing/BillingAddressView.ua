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
# jpackage views.generic.address.billing
# jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
# jfield BillingAddressView logUtil request streetAddress
# jglobal BillingAddressView__sinit 0
# jfn BillingAddressView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BillingAddressView__sinit}}
  ⨬(Jkeep|
    JGS {{g:BillingAddressView__sinit}} 1
    ◌ J {{f:HttpStoreComponentView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BillingAddressView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BillingAddressView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BillingAddressView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpStoreComponentView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BillingAddressView__initFields/1}} ¤ JL 2
    ◌ J {{f:BillingAddressView__uset_request/2}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BillingAddressView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BillingAddressView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BillingAddressView}} ¤ {{c:BillingAddressView}}
  ◌ J {{f:BillingAddressView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BillingAddressView__m_getRequest_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BillingAddressView__uget_request/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BillingAddressView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:StreetAddressData__sget_FORM/0}} []) ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:BillingAddressView__uget_streetAddress/1}} ¤ JL 2) ¤ JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_54c2c814e0bd60a8}} JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:BillingAddressView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BillingAddressView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_XSLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 6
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
# jfn BillingAddressView__m_addDomNodeInterfaces_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_addDomNodeInterface_1__hO__xDomNodeInterface/2}} JAL 2 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addDomNodeInterface_1__hO__xDomNodeInterface/2}} ⊂⊙(J {{f:StatesView__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BillingAddressView__m_view_0 1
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BillingAddressView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BillingAddressView__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_54c2c814e0bd60a8 116 111 88 109 108 78 111 100 101
# jlit jls_6080306ba09febb0 118 105 101 119 40 41

