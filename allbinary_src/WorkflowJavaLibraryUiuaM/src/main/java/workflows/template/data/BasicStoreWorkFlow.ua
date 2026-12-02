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
# jpackage workflows.template.data
# jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
# jglobal BasicStoreWorkFlow__sinit 0
# jfn BasicStoreWorkFlow__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicStoreWorkFlow__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicStoreWorkFlow__sinit}} 1
    ◌ J {{f:BasicWorkFlow__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreWorkFlow__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicStoreWorkFlow__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicWorkFlow__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreWorkFlow__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreWorkFlow__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicStoreWorkFlow__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicStoreWorkFlow}} ¤ {{c:BasicStoreWorkFlow}}
  ◌ J {{f:BasicStoreWorkFlow__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicStoreWorkFlow__m_getStoreName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

