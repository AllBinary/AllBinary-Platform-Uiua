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
# jclass AdminConfigurationRequestHelperFactory extends TagHelperFactory
# jfield AdminConfigurationRequestHelperFactory logUtil
# jglobal AdminConfigurationRequestHelperFactory__sinit 0
# jfn AdminConfigurationRequestHelperFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdminConfigurationRequestHelperFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdminConfigurationRequestHelperFactory__sinit}} 1
    ◌ J {{f:TagHelperFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminConfigurationRequestHelperFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdminConfigurationRequestHelperFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminConfigurationRequestHelperFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TagHelperFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdminConfigurationRequestHelperFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminConfigurationRequestHelperFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AdminConfigurationRequestHelperFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AdminConfigurationRequestHelperFactory}} ¤ {{c:AdminConfigurationRequestHelperFactory}}
  ◌ J {{f:AdminConfigurationRequestHelperFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JR J {{f:AdminConfigurationRequestHelper__new_2/2}} JAL 6 ¤ JL 5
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:AdminConfigurationRequestHelperFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AdminConfigurationRequestHelperFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AdminConfigurationRequestHelperFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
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

