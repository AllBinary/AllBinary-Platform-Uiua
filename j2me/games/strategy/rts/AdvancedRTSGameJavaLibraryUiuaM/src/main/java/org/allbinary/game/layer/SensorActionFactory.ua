#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SensorActionFactory extends Object
# jfield SensorActionFactory ATTACK EVADE
# jglobal SensorActionFactory__sinit 0
# jglobal SensorActionFactory__sv_instance 0
# jfn SensorActionFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SensorActionFactory__clinit/0}} []
  JR JG {{g:SensorActionFactory__sv_instance}}
  Jret
)
# jend
# jfn SensorActionFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SensorActionFactory__clinit/0}} []
  JGS {{g:SensorActionFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SensorActionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SensorActionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SensorActionFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SensorActionFactory__sv_instance}} J {{f:SensorActionFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorActionFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SensorActionFactory__uset_ATTACK/2}} ⊂⊙(J {{f:SensorAction__new_1/1}} ¤ {{l:jls_643afbe16b822e0b}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SensorActionFactory__uset_EVADE/2}} ⊂⊙(J {{f:SensorAction__new_1/1}} ¤ {{l:jls_93159d3d73657f26}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorActionFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SensorActionFactory__clinit/0}} []
  JR J {{f:SensorActionFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorActionFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SensorActionFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorActionFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SensorActionFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SensorActionFactory}} ¤ {{c:SensorActionFactory}}
  ◌ J {{f:SensorActionFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_643afbe16b822e0b 65 116 116 97 99 107
# jlit jls_93159d3d73657f26 69 118 97 100 101

