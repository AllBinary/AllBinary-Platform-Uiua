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
# jpackage org.allbinary.business.init.db
# jclass InventoryDbInitInfo extends DbInitInfo
# jglobal InventoryDbInitInfo__sinit 0
# jglobal InventoryDbInitInfo__sv_INITFILE 0
# jfn InventoryDbInitInfo__sget_INITFILE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventoryDbInitInfo__clinit/0}} []
  JR JG {{g:InventoryDbInitInfo__sv_INITFILE}}
  Jret
)
# jend
# jfn InventoryDbInitInfo__sset_INITFILE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventoryDbInitInfo__clinit/0}} []
  JGS {{g:InventoryDbInitInfo__sv_INITFILE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InventoryDbInitInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InventoryDbInitInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:InventoryDbInitInfo__sinit}} 1
    ◌ J {{f:DbInitInfo__clinit/0}} []
    JGS {{g:InventoryDbInitInfo__sv_INITFILE}} {{l:jls_1933d473a0883339}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryDbInitInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InventoryDbInitInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DbInitInfo__init_2/3}} ˜⊂1 ⊂⊙(J {{f:InventoryDbInitInfo__uget_INITFILE/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InventoryDbInitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryDbInitInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InventoryDbInitInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InventoryDbInitInfo}} ¤ {{c:InventoryDbInitInfo}}
  ◌ J {{f:InventoryDbInitInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InventoryDbInitInfo__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbInitInfo__init_2/3}} JAL 4 ⊂⊙(J {{f:InventoryDbInitInfo__uget_INITFILE/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InventoryDbInitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryDbInitInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:InventoryDbInitInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:InventoryDbInitInfo}} ¤ {{c:InventoryDbInitInfo}}
  ◌ J {{f:InventoryDbInitInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1933d473a0883339 105 110 118 101 110 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116

