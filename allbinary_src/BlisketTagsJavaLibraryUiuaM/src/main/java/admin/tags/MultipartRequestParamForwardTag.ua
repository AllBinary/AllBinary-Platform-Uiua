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
# jclass MultipartRequestParamForwardTag extends CustomTagSupport
# jfield MultipartRequestParamForwardTag page command paramVector
# jglobal MultipartRequestParamForwardTag__sinit 0
# jfn MultipartRequestParamForwardTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultipartRequestParamForwardTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultipartRequestParamForwardTag__sinit}} 1
    ◌ J {{f:CustomTagSupport__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParamForwardTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultipartRequestParamForwardTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTagSupport__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MultipartRequestParamForwardTag__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParamForwardTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MultipartRequestParamForwardTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MultipartRequestParamForwardTag}} ¤ {{c:MultipartRequestParamForwardTag}}
  ◌ J {{f:MultipartRequestParamForwardTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParamForwardTag__m_setPage_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MultipartRequestParamForwardTag__uset_page/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MultipartRequestParamForwardTag__m_setCommand_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MultipartRequestParamForwardTag__uset_command/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MultipartRequestParamForwardTag__uset_paramVector/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MultipartRequestParamForwardTag__m_doStartTag_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jm_getParent_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_isValid_2__hOO/3}} JAL 3 JAL 2 ¤ J {{f:ParentInventoryTagHelper__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSO__xString_HelperTag/3}} JAL 3 ⊂⊙(J {{f:AbTagData__sget_PARENT/0}} []) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:MultipartRequestParamForwardHelper__new_5/5}} ⊂⊙(J {{f:MultipartRequestParamForwardTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:MultipartRequestParamForwardTag__uget_paramVector/1}} ¤ JL 2) ⊂⊙(J {{f:MultipartRequestParamForwardTag__uget_command/1}} ¤ JL 2) ⊂⊙(J {{f:MultipartRequestParamForwardTag__uget_page/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_forward_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:Tag__sget_SKIP_BODY/0}} []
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
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 6 ¤ J {{f:MultipartRequestParamForwardTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:Tag__sget_SKIP_BODY/0}} []
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 6 ¤ J {{f:MultipartRequestParamForwardTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:Tag__sget_SKIP_BODY/0}} []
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

