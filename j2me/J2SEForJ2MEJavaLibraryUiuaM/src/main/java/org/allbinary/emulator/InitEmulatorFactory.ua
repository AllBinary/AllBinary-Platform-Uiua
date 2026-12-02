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
# jpackage org.allbinary.emulator
# jclass InitEmulatorFactory extends Object
# jfield InitEmulatorFactory initEmulator
# jglobal InitEmulatorFactory__sinit 0
# jglobal InitEmulatorFactory__sv_instance 0
# jfn InitEmulatorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitEmulatorFactory__clinit/0}} []
  JR JG {{g:InitEmulatorFactory__sv_instance}}
  Jret
)
# jend
# jfn InitEmulatorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitEmulatorFactory__clinit/0}} []
  JGS {{g:InitEmulatorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InitEmulatorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InitEmulatorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InitEmulatorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InitEmulatorFactory__sv_instance}} J {{f:InitEmulatorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitEmulatorFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitEmulatorFactory__uset_initEmulator/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitEmulatorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InitEmulatorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InitEmulatorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InitEmulatorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InitEmulatorFactory}} ¤ {{c:InitEmulatorFactory}}
  ◌ J {{f:InitEmulatorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InitEmulatorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitEmulatorFactory__clinit/0}} []
  JR J {{f:InitEmulatorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitEmulatorFactory__m_setInitEmulator_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitEmulatorFactory__uset_initEmulator/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InitEmulatorFactory__m_isInitEmulator_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InitEmulatorFactory__uget_initEmulator/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

