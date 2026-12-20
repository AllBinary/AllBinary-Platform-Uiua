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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
# jfield NoShippingModuleView logUtil
# jglobal NoShippingModuleView__sinit 0
# jfn NoShippingModuleView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoShippingModuleView__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoShippingModuleView__sinit}} 1
    ◌ J {{f:NoShippingModule__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoShippingModuleView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoShippingModuleView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoShippingModuleView__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoShippingModule__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoShippingModuleView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoShippingModuleView__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoShippingModuleView__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoShippingModuleView}} ¤ {{c:NoShippingModuleView}}
  ◌ J {{f:NoShippingModuleView__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoShippingModuleView__m_isValid_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoShippingModuleView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoShippingModuleView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn NoShippingModuleView__m_toXmlDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoShippingModuleView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:ShippingMethodData__sget_NAME/0}} []) ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ⊂⊙(J {{f:ShippingMethodData__sget_NAME/0}} []) ¤ JL 4) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSU/3}} ⊂⊙(J {{f:jm_getDescription_0/1}} ¤ JL 2) ⊂⊙(J {{f:ShippingMethodData__sget_DESCRIPTION/0}} []) ¤ JL 4) ¤ JL 5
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_54c2c814e0bd60a8}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:NoShippingModuleView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:NoShippingModuleView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn NoShippingModuleView__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoShippingModuleView__m_view_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_54c2c814e0bd60a8 116 111 88 109 108 78 111 100 101

