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
# jclass InventoryRequestHelperFactory extends TagHelperFactory
# jfield InventoryRequestHelperFactory logUtil
# jglobal InventoryRequestHelperFactory__sinit 0
# jfn InventoryRequestHelperFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InventoryRequestHelperFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InventoryRequestHelperFactory__sinit}} 1
    ◌ J {{f:TagHelperFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryRequestHelperFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventoryRequestHelperFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryRequestHelperFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TagHelperFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InventoryRequestHelperFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryRequestHelperFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InventoryRequestHelperFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InventoryRequestHelperFactory}} ¤ {{c:InventoryRequestHelperFactory}}
  ◌ J {{f:InventoryRequestHelperFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InventoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JR J {{f:InventoryRequestHelper__new_2/2}} JAL 6 ¤ JL 5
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:InventoryRequestHelperFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InventoryRequestHelperFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InventoryRequestHelperFactory__uget_logUtil/1}} ¤ JL 2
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

