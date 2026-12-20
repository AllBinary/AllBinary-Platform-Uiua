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
# jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
# jfield Ethernet data
# jglobal Ethernet__sinit 0
# jfn Ethernet__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Ethernet__sinit}}
  ⨬(Jkeep|
    JGS {{g:Ethernet__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Ethernet__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Ethernet__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Ethernet__initFields/1}} ¤ JL 2
    ◌ J {{f:Ethernet__uset_data/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Ethernet__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Ethernet__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Ethernet}} ¤ {{c:Ethernet}}
  ◌ J {{f:Ethernet__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Ethernet__m_compareTo_1__pO__xHardwareComponentInterface 2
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
# jfn Ethernet__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Ethernet__uget_data/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

