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
# jpackage org.allbinary.physics.movement
# jclass NoMovementFactory extends Object
# jfield NoMovementFactory movement
# jglobal NoMovementFactory__sinit 0
# jglobal NoMovementFactory__sv_instance 0
# jfn NoMovementFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMovementFactory__clinit/0}} []
  JR JG {{g:NoMovementFactory__sv_instance}}
  Jret
)
# jend
# jfn NoMovementFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMovementFactory__clinit/0}} []
  JGS {{g:NoMovementFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoMovementFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoMovementFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoMovementFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NoMovementFactory__sv_instance}} J {{f:NoMovementFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMovementFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMovementFactory__uset_movement/2}} ⊂⊙(J {{f:Movement__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMovementFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NoMovementFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NoMovementFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoMovementFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoMovementFactory}} ¤ {{c:NoMovementFactory}}
  ◌ J {{f:NoMovementFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoMovementFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMovementFactory__clinit/0}} []
  JR J {{f:NoMovementFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMovementFactory__m_getMovmentInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NoMovementFactory__uget_movement/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

