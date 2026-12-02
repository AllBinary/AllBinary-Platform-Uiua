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
# jclass HardwareFactory extends Object
# jglobal HardwareFactory__sinit 0
# jglobal HardwareFactory__sv_instance 0
# jfn HardwareFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HardwareFactory__clinit/0}} []
  JR JG {{g:HardwareFactory__sv_instance}}
  Jret
)
# jend
# jfn HardwareFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HardwareFactory__clinit/0}} []
  JGS {{g:HardwareFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HardwareFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HardwareFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:HardwareFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HardwareFactory__sv_instance}} J {{f:HardwareFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HardwareFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HardwareFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HardwareFactory__clinit/0}} []
  JR J {{f:HardwareFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HardwareFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HardwareFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HardwareFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HardwareFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HardwareFactory}} ¤ {{c:HardwareFactory}}
  ◌ J {{f:HardwareFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HardwareFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 6
  ◌ J {{f:HardwareFactory__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JS 4 J {{f:OperatingSystems__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(⨬(Jkeep|JR J {{f:WindowsHardware__new_0/0}} []) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_WINDOWS/1}} ¤ JL 4) ¤ J {{f:jm_getName_0/1}} ¤ JL 3|JR J {{f:LinuxHardware__new_0/0}} []) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_LINUX/1}} ¤ JL 4) ¤ J {{f:jm_getName_0/1}} ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ {{l:jls_fb05a5cd33138504}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 5
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_fb05a5cd33138504 78 111 32 72 97 114 100 119 97 114 101 32 73 109 112 32 102 111 114 58 32

