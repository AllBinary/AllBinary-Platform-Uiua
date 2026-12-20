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
# jclass CustomLoaderTag extends CustomTagSupport
# jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
# jglobal CustomLoaderTag__sinit 0
# jfn CustomLoaderTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomLoaderTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomLoaderTag__sinit}} 1
    ◌ J {{f:CustomTagSupport__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomLoaderTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTagSupport__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomLoaderTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CustomLoaderTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CustomLoaderTag}} ¤ {{c:CustomLoaderTag}}
  ◌ J {{f:CustomLoaderTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderTag__m_setCommand_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CustomLoaderTag__uset_command/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CustomLoaderTag__m_setWebappPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CustomLoaderTag__uset_webappPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CustomLoaderTag__m_setCustomLoaderWebappPath_0 1
(|2.2
  JLocals 9
  ⍢(
    JS 3 J {{f:jm_getInstance_2__hOU/3}} ⊂⊙(J {{f:CustomLoaderTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:CustomLoaderTag__uget_propertiesHashMap/1}} ¤ JL 2) ¤ J {{f:CustomLoaderHelperFactory__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jr_classNameOf/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 JrArrayOfL ¤ J {{f:jr_classNameOf/1}} ¤ J {{f:CustomLoaderTag__uget_webappPath/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 JrArrayOfL ¤ J {{f:CustomLoaderTag__uget_webappPath/1}} ¤ JL 2
      JS 7 J {{f:jm_getMethod_2__hSA__xString_ClassA/3}} JAL 5 ˜⊂{{l:jls_48ff17f8b9aa1a22}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_invoke_2__hOA__xAny_AnyA/3}} JAL 6 JAL 3 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    ⨬(
      Jkeep
    |
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ˜⊂{{l:jls_d153296739557ae0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CustomLoaderTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CustomLoaderTag__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  |
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jthrow/1}} ¤ JL 8
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_DO_START_TAG/1}} ¤ J {{f:CustomLoaderTag__uget_tagStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:CustomLoaderTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CustomLoaderTag__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:CustomLoaderTag__uset_propertiesHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_setCustomLoaderWebappPath_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_SET/0}} []) ¤ J {{f:CustomLoaderTag__uget_command/1}} ¤ JL 2
        ) JZ
      ) ≠ 0 J {{f:CustomLoaderTag__uget_command/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR J {{f:CustomLoaderTag__uget_SKIP_BODY/1}} ¤ JL 2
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
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:CustomLoaderTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:CustomLoaderTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 3 ¤ J {{f:CustomLoaderTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:CustomLoaderTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_48ff17f8b9aa1a22 115 101 116 87 101 98 97 112 112 80 97 116 104
# jlit jls_d153296739557ae0 115 101 116 67 117 115 116 111 109 76 111 97 100 101 114 87 101 98 97 112 112 80 97 116 104 40 41

