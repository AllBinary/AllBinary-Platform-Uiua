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
# jclass StoreFrontsTag extends TableTag
# jfield StoreFrontsTag logUtil
# jglobal StoreFrontsTag__sinit 0
# jfn StoreFrontsTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontsTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontsTag__sinit}} 1
    ◌ J {{f:TableTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontsTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontsTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontsTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TableTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontsTag__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTagHelperFactory_1__hO__xStoreFrontsHelperFactory/2}} ⊂⊙(J {{f:StoreFrontsHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTagRequestHelperFactory_1__hO__xStoreFrontsRequestHelperFactory/2}} ⊂⊙(J {{f:StoreFrontsRequestHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontsTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreFrontsTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreFrontsTag}} ¤ {{c:StoreFrontsTag}}
  ◌ J {{f:StoreFrontsTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreFrontsTag__m_generateSelect_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jm_getInstance_2__hUU/3}} ⊂⊙(J {{f:StoreFrontsTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2) ¤ J {{f:jm_getTagHelperFactoryInterface_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_927db673006642d7}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 JAL 3 ¤ JL 4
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
      ⨬(
        Jkeep
      |
        JS 6 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 7 {{l:jls_9d95357f6e5e7630}}
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_215aa7a7d76c65c1}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontsTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontsTag__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR JL 7
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 6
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
# jfn StoreFrontsTag__m_install_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jm_getInstance_2__hUU/3}} ⊂⊙(J {{f:StoreFrontsTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2) ¤ J {{f:jm_getTagRequestHelperFactoryInterface_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_75d6bff3d496373f}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 JAL 3 ¤ JL 4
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
      ⨬(
        Jkeep
      |
        JS 6 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 7 {{l:jls_9d95357f6e5e7630}}
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_215aa7a7d76c65c1}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontsTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontsTag__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR JL 7
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 6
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
# jfn StoreFrontsTag__m_sendStoreCreatedEmails_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jm_getInstance_2__hUU/3}} ⊂⊙(J {{f:StoreFrontsTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2) ¤ J {{f:jm_getTagRequestHelperFactoryInterface_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_5117019f6c3e9c7b}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 JAL 3 ¤ JL 4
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
      ⨬(
        Jkeep
      |
        JS 6 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 7 {{l:jls_d5037afa3376564b}}
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_4882f8327f2c8ef6}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontsTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontsTag__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR JL 7
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 6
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
# jfn StoreFrontsTag__m_doStartTag_0 1
(|2.2
  JLocals 5
  ⍢(
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        JS 3 J {{f:StoreFrontData__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            ⨬(
              ⨬(
                JR J {{f:TableTag__m_doStartTag_0/1}} ¤ JL 2
              |
                ◌ J {{f:jm_sendStoreCreatedEmails_0/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_INSTALL_COMPLETE/1}} ¤ JL 3) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
            |
              ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getCurrent_0/1}} ¤ JL 2) ˜⊂{{l:jls_ce8687863a7e9163}} ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getTotal_0/1}} ¤ JL 2) ˜⊂{{l:jls_83e9748d5fd7eb3d}} ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⨬(Jkeep|JR J {{f:TagSupport__sget_EVAL_BODY_INCLUDE/0}} []) ˜= ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getTotal_0/1}} ¤ JL 2) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getCurrent_0/1}} ¤ JL 2
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_install_0/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_INSTALL/1}} ¤ JL 3) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
          |
            ◌ J {{f:jm_print_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_generateSelect_0/1}} ¤ JL 2) ¤ J {{f:jm_getOut_0/1}} ¤ J {{f:StoreFrontsTag__uget_pageContext/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_SELECT/1}} ¤ JL 3) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
        ) JZ
      ) ≠ 0 J {{f:jm_getCommand_0/1}} ¤ JL 2
    ) ≠0 J {{f:jm_isEnabled_0/1}} ¤ JL 2
    ⨬(Jkeep|
      JR J {{f:StoreFrontsTag__uget_SKIP_BODY/1}} ¤ JL 2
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
        JS 4 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 4 ¤ J {{f:StoreFrontsTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:StoreFrontsTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 4 ¤ J {{f:StoreFrontsTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:StoreFrontsTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_927db673006642d7 103 101 110 101 114 97 116 101 83 101 108 101 99 116
# jlit jls_9d95357f6e5e7630 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116
# jlit jls_215aa7a7d76c65c1 103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41
# jlit jls_75d6bff3d496373f 105 110 115 116 97 108 108
# jlit jls_5117019f6c3e9c7b 115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115
# jlit jls_d5037afa3376564b 70 97 105 108 101 100 32 116 111 32 115 101 110 100 32 101 109 97 105 108
# jlit jls_4882f8327f2c8ef6 115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115 40 41
# jlit jls_ce8687863a7e9163 99 117 114 114 101 110 116
# jlit jls_83e9748d5fd7eb3d 116 111 116 97 108

