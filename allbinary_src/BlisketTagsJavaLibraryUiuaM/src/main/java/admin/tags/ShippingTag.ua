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
# jpackage admin.tags
# jclass ShippingTag extends CustomTagSupport
# jfield ShippingTag logUtil command storeName propertiesHashMap
# jglobal ShippingTag__sinit 0
# jfn ShippingTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShippingTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShippingTag__sinit}} 1
    ◌ J {{f:CustomTagSupport__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShippingTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTagSupport__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShippingTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ShippingTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ShippingTag}} ¤ {{c:ShippingTag}}
  ◌ J {{f:ShippingTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ShippingTag__m_setCommand_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ShippingTag__uset_command/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ShippingTag__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ShippingTag__uset_storeName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ShippingTag__m_setShippingType_0 1
(|2.2
  JLocals 9
  ⍢(
    JS 3 J {{f:jm_getInstance_2__hOU/3}} ⊂⊙(J {{f:ShippingTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:ShippingTag__uget_propertiesHashMap/1}} ¤ JL 2) ¤ J {{f:ShippingHelperFactory__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jr_classNameOf/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_e073e967fca7dae3}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_invoke_2__hON/3}} ˜⊂0 JAL 3 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 6
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 7 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 8 {{l:jls_4fbc4b7fe5d16790}}
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_14d301441ac6b962}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ShippingTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ShippingTag__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR JL 8
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 7
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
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
# jfn ShippingTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:ShippingTag__uset_propertiesHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:ShippingTag__uget_storeName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:ShippingTag__uget_propertiesHashMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setShippingType_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_SETSHIPPINGTYPE/0}} []) ¤ J {{f:ShippingTag__uget_command/1}} ¤ JL 2
      ) JZ
    ) ≠ 0 J {{f:ShippingTag__uget_command/1}} ¤ JL 2
    ⨬(Jkeep|
      JR J {{f:ShippingTag__uget_SKIP_BODY/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 3 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:ShippingTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:ShippingTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 3 ¤ J {{f:ShippingTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:ShippingTag__uget_SKIP_BODY/1}} ¤ JL 2
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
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
# jlit jls_e073e967fca7dae3 115 101 116 83 104 105 112 112 105 110 103 84 121 112 101
# jlit jls_4fbc4b7fe5d16790 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 32 84 121 112 101
# jlit jls_14d301441ac6b962 115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41

