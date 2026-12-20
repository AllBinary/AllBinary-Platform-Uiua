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
# jpackage org.allbinary.logic.system.security.licensing
# jclass InApplicationPurchaseFactory extends Object
# jglobal InApplicationPurchaseFactory__sinit 0
# jglobal InApplicationPurchaseFactory__sv_instance 0
# jfn InApplicationPurchaseFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InApplicationPurchaseFactory__clinit/0}} []
  JR JG {{g:InApplicationPurchaseFactory__sv_instance}}
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InApplicationPurchaseFactory__clinit/0}} []
  JGS {{g:InApplicationPurchaseFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InApplicationPurchaseFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InApplicationPurchaseFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InApplicationPurchaseFactory__sv_instance}} J {{f:InApplicationPurchaseFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InApplicationPurchaseFactory__clinit/0}} []
  JR J {{f:InApplicationPurchaseFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InApplicationPurchaseFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InApplicationPurchaseFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InApplicationPurchaseFactory}} ¤ {{c:InApplicationPurchaseFactory}}
  ◌ J {{f:InApplicationPurchaseFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_onStart_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_onStop_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_onDestroy_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InApplicationPurchaseFactory__m_isEnabled_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

