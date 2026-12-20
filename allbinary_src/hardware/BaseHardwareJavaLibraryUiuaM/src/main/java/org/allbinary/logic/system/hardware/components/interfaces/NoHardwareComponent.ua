#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jclass NoHardwareComponent extends Object implements HardwareComponentInterface
# jglobal NoHardwareComponent__sinit 0
# jglobal NoHardwareComponent__sv_instance 0
# jfn NoHardwareComponent__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHardwareComponent__clinit/0}} []
  JR JG {{g:NoHardwareComponent__sv_instance}}
  Jret
)
# jend
# jfn NoHardwareComponent__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHardwareComponent__clinit/0}} []
  JGS {{g:NoHardwareComponent__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoHardwareComponent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoHardwareComponent__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoHardwareComponent__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NoHardwareComponent__sv_instance}} J {{f:NoHardwareComponent__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHardwareComponent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoHardwareComponent__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NoHardwareComponent__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NoHardwareComponent__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoHardwareComponent__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoHardwareComponent}} ¤ {{c:NoHardwareComponent}}
  ◌ J {{f:NoHardwareComponent__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoHardwareComponent__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHardwareComponent__clinit/0}} []
  JR J {{f:NoHardwareComponent__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= JLa 4 JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHardwareComponent__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

