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
# jclass PermissionItemsTag extends TableTag
# jglobal PermissionItemsTag__sinit 0
# jfn PermissionItemsTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PermissionItemsTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:PermissionItemsTag__sinit}} 1
    ◌ J {{f:TableTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PermissionItemsTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PermissionItemsTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TableTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PermissionItemsTag__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTagHelperFactory_1__hO__xPermissionItemsHelperFactory/2}} ⊂⊙(J {{f:PermissionItemsHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTagRequestHelperFactory_1__hO__xPermissionItemsRequestHelperFactory/2}} ⊂⊙(J {{f:PermissionItemsRequestHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PermissionItemsTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PermissionItemsTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PermissionItemsTag}} ¤ {{c:PermissionItemsTag}}
  ◌ J {{f:PermissionItemsTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

