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
# jpackage org.allbinary.game.part
# jclass PartInterfaceUtil extends Object
# jglobal PartInterfaceUtil__sinit 0
# jglobal PartInterfaceUtil__sv_SINGLETON 0
# jfn PartInterfaceUtil__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PartInterfaceUtil__clinit/0}} []
  JR JG {{g:PartInterfaceUtil__sv_SINGLETON}}
  Jret
)
# jend
# jfn PartInterfaceUtil__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PartInterfaceUtil__clinit/0}} []
  JGS {{g:PartInterfaceUtil__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PartInterfaceUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PartInterfaceUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PartInterfaceUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PartInterfaceUtil__sv_SINGLETON}} J {{f:jr_newArray/1}} ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PartInterfaceUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PartInterfaceUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PartInterfaceUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PartInterfaceUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PartInterfaceUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PartInterfaceUtil}} ¤ {{c:PartInterfaceUtil}}
  ◌ J {{f:PartInterfaceUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PartInterfaceUtil__s_getZeroArray_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PartInterfaceUtil__clinit/0}} []
  JR J {{f:PartInterfaceUtil__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

