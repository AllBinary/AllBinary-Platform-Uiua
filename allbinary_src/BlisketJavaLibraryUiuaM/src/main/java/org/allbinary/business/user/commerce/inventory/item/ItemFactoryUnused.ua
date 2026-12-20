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
# jclass ItemFactoryUnused extends Object
# jglobal ItemFactoryUnused__sinit 0
# jfn ItemFactoryUnused__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ItemFactoryUnused__sinit}}
  ⨬(Jkeep|
    JGS {{g:ItemFactoryUnused__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemFactoryUnused__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ItemFactoryUnused__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ItemFactoryUnused__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemFactoryUnused__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ItemFactoryUnused__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ItemFactoryUnused}} ¤ {{c:ItemFactoryUnused}}
  ◌ J {{f:ItemFactoryUnused__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ItemFactoryUnused__s_getInstance_1__pO__xHashMap 1
(|2.2
  JLocals 4
  ◌ J {{f:ItemFactoryUnused__clinit/0}} []
  JS 3 JL 2
  JR J {{f:Item__new_1/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest 1
(|2.2
  JLocals 4
  ◌ J {{f:ItemFactoryUnused__clinit/0}} []
  JS 3 JL 2
  JR J {{f:Item__new_1/1}} ¤ J {{f:jm_toHashMap_0/1}} ¤ J {{f:RequestParams__new_1/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

