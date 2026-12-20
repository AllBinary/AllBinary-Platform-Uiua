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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Unknown extends Object implements HardwareComponentInterface
# jfield Unknown data
# jglobal Unknown__sinit 0
# jfn Unknown__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Unknown__sinit}}
  ⨬(Jkeep|
    JGS {{g:Unknown__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Unknown__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Unknown__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Unknown__initFields/1}} ¤ JL 2
    ◌ J {{f:Unknown__uset_data/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Unknown__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Unknown__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Unknown}} ¤ {{c:Unknown}}
  ◌ J {{f:Unknown__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Unknown__m_compareTo_1__pO__xHardwareComponentInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Unknown__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Unknown__uget_data/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

