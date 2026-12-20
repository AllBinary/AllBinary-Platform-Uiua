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
# jclass UserTag extends TableTag
# jfield UserTag role enable
# jglobal UserTag__sinit 0
# jfn UserTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserTag__sinit}} 1
    ◌ J {{f:TableTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TableTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserTag__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTagHelperFactory_1__hO__xUserHelperFactory/2}} ⊂⊙(J {{f:UserHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTagRequestHelperFactory_1__hO__xUserHelperFactory/2}} ⊂⊙(J {{f:UserHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserTag}} ¤ {{c:UserTag}}
  ◌ J {{f:UserTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserTag__m_setRole_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserTag__uset_role/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:UserTag__uget_role/1}} ¤ JL 2) ⊂⊙(J {{f:UserRoleData__sget_NAME/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserTag__m_setEnable_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserTag__uset_enable/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:UserTag__uget_enable/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ENABLE/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(Jkeep|JR J {{f:TableTag__m_doStartTag_0/1}} ¤ JL 2) ≠0 J {{f:jm_isEnabled_0/1}} ¤ JL 2
    ⨬(Jkeep|
      JR J {{f:UserTag__uget_SKIP_BODY/1}} ¤ JL 2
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
      ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:UserTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:UserTag__uget_SKIP_BODY/1}} ¤ JL 2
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

