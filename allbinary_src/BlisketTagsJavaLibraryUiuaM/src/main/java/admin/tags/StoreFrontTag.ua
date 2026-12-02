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
# jclass StoreFrontTag extends CustomTagSupport
# jfield StoreFrontTag logUtil command storeName propertiesHashMap
# jglobal StoreFrontTag__sinit 0
# jfn StoreFrontTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontTag__sinit}} 1
    ◌ J {{f:CustomTagSupport__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTagSupport__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreFrontTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreFrontTag}} ¤ {{c:StoreFrontTag}}
  ◌ J {{f:StoreFrontTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreFrontTag__m_setCommand_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFrontTag__uset_command/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFrontTag__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFrontTag__uset_storeName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFrontTag__m_getCurrentLocation_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jm_getInstance_2__hOU/3}} ⊂⊙(J {{f:StoreFrontTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFrontTag__uget_propertiesHashMap/1}} ¤ JL 2) ¤ J {{f:StoreFrontHelperFactory__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_2c3fb71d930980a0}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 3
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
        JS 7 {{l:jls_ade8d34243729137}}
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_382af20dedfc84d7}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontTag__uget_logUtil/1}} ¤ JL 2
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
# jfn StoreFrontTag__m_getCurrentHomeLocation_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jm_getInstance_2__hOU/3}} ⊂⊙(J {{f:StoreFrontTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFrontTag__uget_propertiesHashMap/1}} ¤ JL 2) ¤ J {{f:StoreFrontHelperFactory__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_d73063afd9a7ec0a}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 3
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
        JS 7 {{l:jls_d567d4d7a00d17e2}}
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_96221c6f79a43fda}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontTag__uget_logUtil/1}} ¤ JL 2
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
# jfn StoreFrontTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:StoreFrontTag__uset_propertiesHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFrontTag__uget_storeName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:StoreFrontTag__uget_propertiesHashMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_print_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCurrentHomeLocation_0/1}} ¤ JL 2) ¤ J {{f:jm_getOut_0/1}} ¤ J {{f:StoreFrontTag__uget_pageContext/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_GETCURRENTHOMELOCATION/0}} []) ¤ J {{f:StoreFrontTag__uget_command/1}} ¤ JL 2
        |
          ◌ J {{f:jm_print_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCurrentLocation_0/1}} ¤ JL 2) ¤ J {{f:jm_getOut_0/1}} ¤ J {{f:StoreFrontTag__uget_pageContext/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_GETCURRENTLOCATION/0}} []) ¤ J {{f:StoreFrontTag__uget_command/1}} ¤ JL 2
      ) JZ
    ) ≠ 0 J {{f:StoreFrontTag__uget_command/1}} ¤ JL 2
    ⨬(Jkeep|
      JR J {{f:StoreFrontTag__uget_SKIP_BODY/1}} ¤ JL 2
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
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:StoreFrontTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:StoreFrontTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 3 ¤ J {{f:StoreFrontTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:StoreFrontTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_2c3fb71d930980a0 103 101 116 67 117 114 114 101 110 116 76 111 99 97 116 105 111 110
# jlit jls_ade8d34243729137 70 97 105 108 101 100 32 116 111 32 114 101 116 114 105 101 118 101 32 99 117 114 114 101 110 116 32 108 111 99 97 116 105 111 110
# jlit jls_382af20dedfc84d7 103 101 116 67 117 114 114 101 110 116 76 111 99 97 116 105 111 110 40 41
# jlit jls_d73063afd9a7ec0a 103 101 116 67 117 114 114 101 110 116 72 111 109 101 76 111 99 97 116 105 111 110
# jlit jls_d567d4d7a00d17e2 70 97 105 108 101 100 32 116 111 32 114 101 116 114 105 101 118 101 32 99 117 114 114 101 110 116 32 104 111 109 101 32 108 111 99 97 116 105 111 110
# jlit jls_96221c6f79a43fda 103 101 116 67 117 114 114 101 110 116 72 111 109 101 76 111 99 97 116 105 111 110 40 41

