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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemData extends Object
# jglobal ItemData__sinit 0
# jglobal ItemData__sv_ITEM 0
# jfn ItemData__sget_ITEM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemData__clinit/0}} []
  JR JG {{g:ItemData__sv_ITEM}}
  Jret
)
# jend
# jfn ItemData__sset_ITEM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemData__clinit/0}} []
  JGS {{g:ItemData__sv_ITEM}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ItemData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ItemData__sinit}}
  ⨬(Jkeep|
    JGS {{g:ItemData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ItemData__sv_ITEM}} {{l:jls_4cad280678155699}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ItemData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ItemData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ItemData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ItemData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ItemData}} ¤ {{c:ItemData}}
  ◌ J {{f:ItemData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4cad280678155699 73 84 69 77

