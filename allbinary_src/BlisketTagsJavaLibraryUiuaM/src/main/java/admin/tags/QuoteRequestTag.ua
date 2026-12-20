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
# jclass QuoteRequestTag extends TableTag
# jfield QuoteRequestTag logUtil storeName
# jglobal QuoteRequestTag__sinit 0
# jfn QuoteRequestTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:QuoteRequestTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:QuoteRequestTag__sinit}} 1
    ◌ J {{f:TableTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:QuoteRequestTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TableTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequestTag__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTagHelperFactory_1__hO__xQuoteHelperFactory/2}} ⊂⊙(J {{f:QuoteHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTagRequestHelperFactory_1__hO__xQuoteRequestHelperFactory/2}} ⊂⊙(J {{f:QuoteRequestHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:QuoteRequestTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:QuoteRequestTag}} ¤ {{c:QuoteRequestTag}}
  ◌ J {{f:QuoteRequestTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestTag__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:QuoteRequestTag__uset_storeName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn QuoteRequestTag__m_email_0 1
(|2.2
  JLocals 9
  ⍢(
    JS 3 J {{f:jm_getInstance_2__hUU/3}} ⊂⊙(J {{f:QuoteRequestTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2) ¤ J {{f:QuoteHelperFactory__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jr_classNameOf/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_5588adda2e7f62a4}} ¤ JL 4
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
        JS 8 {{l:jls_b66d37f6d9d8f5db}}
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_0d5d5fa687d9cc96}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:QuoteRequestTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:QuoteRequestTag__uget_logUtil/1}} ¤ JL 2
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
# jfn QuoteRequestTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:QuoteRequestTag__uget_storeName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          JR J {{f:TableTag__m_doStartTag_0/1}} ¤ JL 2
        |
          ◌ J {{f:jm_email_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JR J {{f:QuoteRequestTag__uget_EVAL_BODY_INCLUDE/1}} ¤ JL 2
          ) JZ
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ˜⊂{{l:jls_2dabda8bfbd2927f}} ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
      ) JZ
    ) ≠ 0 J {{f:jm_getCommand_0/1}} ¤ JL 2
    ⨬(Jkeep|
      JR J {{f:QuoteRequestTag__uget_SKIP_BODY/1}} ¤ JL 2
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
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:QuoteRequestTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:QuoteRequestTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 3 ¤ J {{f:QuoteRequestTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:QuoteRequestTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_5588adda2e7f62a4 101 109 97 105 108
# jlit jls_b66d37f6d9d8f5db 70 97 105 108 101 100 32 116 111 32 115 101 110 100 32 81 117 111 116 101 82 101 113 117 101 115 116 32 101 109 97 105 108 115
# jlit jls_0d5d5fa687d9cc96 115 101 110 100 69 109 97 105 108 40 41
# jlit jls_2dabda8bfbd2927f 69 77 65 73 76

