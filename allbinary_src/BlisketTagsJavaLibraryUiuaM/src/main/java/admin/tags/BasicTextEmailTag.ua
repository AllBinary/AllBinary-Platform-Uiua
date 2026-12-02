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
# jclass BasicTextEmailTag extends CustomTagSupport
# jfield BasicTextEmailTag logUtil subject body
# jglobal BasicTextEmailTag__sinit 0
# jfn BasicTextEmailTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTextEmailTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTextEmailTag__sinit}} 1
    ◌ J {{f:CustomTagSupport__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextEmailTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTextEmailTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextEmailTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTagSupport__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTextEmailTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextEmailTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicTextEmailTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicTextEmailTag}} ¤ {{c:BasicTextEmailTag}}
  ◌ J {{f:BasicTextEmailTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicTextEmailTag__m_setSubject_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicTextEmailTag__uset_subject/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicTextEmailTag__m_setBody_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicTextEmailTag__uset_body/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicTextEmailTag__m_send_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicTextEmailTag__uget_subject/1}} ¤ JL 2) ˜⊂{{l:jls_4de6d3773bdf6403}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicTextEmailTag__uget_body/1}} ¤ JL 2) ˜⊂{{l:jls_480d753369c210de}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getInstance_2__hOU/3}} ⊂⊙(J {{f:BasicTextEmailTag__uget_pageContext/1}} ¤ JL 2) JAL 3 ¤ J {{f:BasicTextEmailHelperFactory__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_a735617fc33db8dd}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_invoke_2__hON/3}} ˜⊂0 JAL 4 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR {{l:jls_6f0a26172313c87d}}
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
      JS 7 {{l:jls_cfc249561f698a20}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_88c14458169ee8ff}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicTextEmailTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicTextEmailTag__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 7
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
# jfn BasicTextEmailTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_print_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_send_0/1}} ¤ JL 2) ¤ J {{f:jm_getOut_0/1}} ¤ J {{f:BasicTextEmailTag__uget_pageContext/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:BasicTextEmailTag__uget_SKIP_BODY/1}} ¤ JL 2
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
      ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:BasicTextEmailTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:BasicTextEmailTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_4de6d3773bdf6403 83 117 98 106 101 99 116
# jlit jls_480d753369c210de 66 111 100 121
# jlit jls_a735617fc33db8dd 115 101 110 100
# jlit jls_6f0a26172313c87d 69 109 97 105 108 32 83 101 110 116
# jlit jls_cfc249561f698a20 70 97 105 108 101 100 32 116 111 32 83 101 110 100 32 69 109 97 105 108 46
# jlit jls_88c14458169ee8ff 115 101 110 100 40 41

