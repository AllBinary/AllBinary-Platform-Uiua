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
# jpackage org.allbinary.logic.system.hardware
# jclass NoHardware extends Object implements HardwareInterface
# jglobal NoHardware__sinit 0
# jglobal NoHardware__sv_instance 0
# jfn NoHardware__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHardware__clinit/0}} []
  JR JG {{g:NoHardware__sv_instance}}
  Jret
)
# jend
# jfn NoHardware__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHardware__clinit/0}} []
  JGS {{g:NoHardware__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoHardware__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoHardware__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoHardware__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NoHardware__sv_instance}} J {{f:NoHardware__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHardware__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoHardware__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NoHardware__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NoHardware__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoHardware__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoHardware}} ¤ {{c:NoHardware}}
  ◌ J {{f:NoHardware__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoHardware__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoHardware__clinit/0}} []
  JR J {{f:NoHardware__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHardware__m_getComponent_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:NoHardwareComponent__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHardware__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_fec765d995532428}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoHardware__m_compareTo_1__pO__xHardwareInterface 2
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
# jfn NoHardware__m_difference_1__pO__xHardwareInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_fec765d995532428 78 111 32 72 97 114 100 119 97 114 101

