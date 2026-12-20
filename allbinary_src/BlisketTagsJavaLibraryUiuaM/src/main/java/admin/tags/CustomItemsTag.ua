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
# jclass CustomItemsTag extends TableTag
# jglobal CustomItemsTag__sinit 0
# jfn CustomItemsTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomItemsTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomItemsTag__sinit}} 1
    ◌ J {{f:TableTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomItemsTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CustomItemsTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TableTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomItemsTag__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTagHelperFactory_1__hO__xCustomItemsHelperFactory/2}} ⊂⊙(J {{f:CustomItemsHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTagRequestHelperFactory_1__hO__xCustomItemsRequestHelperFactory/2}} ⊂⊙(J {{f:CustomItemsRequestHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomItemsTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CustomItemsTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CustomItemsTag}} ¤ {{c:CustomItemsTag}}
  ◌ J {{f:CustomItemsTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

