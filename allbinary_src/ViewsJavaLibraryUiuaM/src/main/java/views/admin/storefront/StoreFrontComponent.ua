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
# jpackage views.admin.storefront
# jclass StoreFrontComponent extends HttpStoreComponentView
# jfield StoreFrontComponent logUtil newStoreFrontInterface
# jglobal StoreFrontComponent__sinit 0
# jfn StoreFrontComponent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontComponent__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontComponent__sinit}} 1
    ◌ J {{f:HttpStoreComponentView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontComponent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontComponent__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontComponent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpStoreComponentView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontComponent__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreFrontComponent__uset_newStoreFrontInterface/2}} ⊂⊙(J {{f:StoreFront__new_1/1}} ¤ J {{f:jm_getRequest_0/1}} ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2) ¤ J {{f:StoreFrontComponent__uget_newStoreFrontInterface/1}} ¤ JL 2
      JX
    ) ˜= 0 J {{f:jm_getName_0/1}} ¤ J {{f:StoreFrontComponent__uget_newStoreFrontInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontComponent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreFrontComponent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreFrontComponent}} ¤ {{c:StoreFrontComponent}}
  ◌ J {{f:StoreFrontComponent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreFrontComponent__m_view_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:HttpStoreComponentView__m_view_0/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_ff60c592e56c3339}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontComponent__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontComponent__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_ff60c592e56c3339 118 105 101 119

