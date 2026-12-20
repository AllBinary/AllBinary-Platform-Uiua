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
# jpackage admin.taghelpers
# jclass CustomLoaderHelper extends Object
# jfield CustomLoaderHelper logUtil commonStrings
# jglobal CustomLoaderHelper__sinit 0
# jfn CustomLoaderHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomLoaderHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomLoaderHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomLoaderHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomLoaderHelper__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomLoaderHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CustomLoaderHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CustomLoaderHelper}} ¤ {{c:CustomLoaderHelper}}
  ◌ J {{f:CustomLoaderHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomLoaderHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CustomLoaderHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CustomLoaderHelper}} ¤ {{c:CustomLoaderHelper}}
  ◌ J {{f:CustomLoaderHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CustomLoaderHelper__m_getWebappPath_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:URLGLOBALS__s_getWebappPath_0/0}} []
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
      JR 0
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
# jfn CustomLoaderHelper__m_setWebappPath_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:AppUrlGlobals__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setWebappPath_1__hS/2}} JAL 4 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:URLGLOBALS__s_init_1__hO__xAppUrlGlobals/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_dafe6a938b229573}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CustomLoaderHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CustomLoaderHelper__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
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
# jlit jls_dafe6a938b229573 115 101 116 87 101 98 97 112 112 80 97 116 104 40 41

