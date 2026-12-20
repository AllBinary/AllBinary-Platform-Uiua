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
# jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
# jfield Bridge data
# jglobal Bridge__sinit 0
# jfn Bridge__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Bridge__sinit}}
  ⨬(Jkeep|
    JGS {{g:Bridge__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Bridge__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Bridge__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Bridge__initFields/1}} ¤ JL 2
    ◌ J {{f:Bridge__uset_data/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Bridge__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Bridge__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Bridge}} ¤ {{c:Bridge}}
  ◌ J {{f:Bridge__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Bridge__m_compareTo_1__pO__xHardwareComponentInterface 2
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
# jfn Bridge__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Bridge__uget_data/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

