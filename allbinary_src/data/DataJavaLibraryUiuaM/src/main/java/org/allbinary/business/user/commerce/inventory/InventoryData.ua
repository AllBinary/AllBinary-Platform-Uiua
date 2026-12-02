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
# jpackage org.allbinary.business.user.commerce.inventory
# jclass InventoryData extends Object
# jglobal InventoryData__sinit 0
# jglobal InventoryData__sv_INVENTORY 0
# jfn InventoryData__sget_INVENTORY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventoryData__clinit/0}} []
  JR JG {{g:InventoryData__sv_INVENTORY}}
  Jret
)
# jend
# jfn InventoryData__sset_INVENTORY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventoryData__clinit/0}} []
  JGS {{g:InventoryData__sv_INVENTORY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InventoryData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InventoryData__sinit}}
  ⨬(Jkeep|
    JGS {{g:InventoryData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InventoryData__sv_INVENTORY}} {{l:jls_ad145ee41467bbd1}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InventoryData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InventoryData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InventoryData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InventoryData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InventoryData}} ¤ {{c:InventoryData}}
  ◌ J {{f:InventoryData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ad145ee41467bbd1 73 78 86 69 78 84 79 82 89

