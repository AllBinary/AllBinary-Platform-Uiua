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
# jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
# jglobal CustomGravityConstantVelocityMovement__sinit 0
# jfn CustomGravityConstantVelocityMovement__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomGravityConstantVelocityMovement__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomGravityConstantVelocityMovement__sinit}} 1
    ◌ J {{f:BasicConstantVelocityMovement__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGravityConstantVelocityMovement__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomGravityConstantVelocityMovement__uset_gravityUtil/2}} ⊂⊙(J {{f:GravityUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGravityConstantVelocityMovement__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicConstantVelocityMovement__init_2/3}} ⊂⊙(J {{f:VelocityProperties__new_2/2}} ⊂⊙(Ji J {{f:jm_getUnscaled_0/1}} ¤ JL 5) ¤ Ji J {{f:jm_getUnscaled_0/1}} ¤ JL 5) JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomGravityConstantVelocityMovement__initFields/1}} ¤ JL 2
    ◌ J {{f:CustomGravityConstantVelocityMovement__uset_customGravity/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGravityConstantVelocityMovement__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CustomGravityConstantVelocityMovement__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CustomGravityConstantVelocityMovement}} ¤ {{c:CustomGravityConstantVelocityMovement}}
  ◌ J {{f:CustomGravityConstantVelocityMovement__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_process_2__hUI/3}} ⊂⊙(J {{f:CustomGravityConstantVelocityMovement__uget_customGravity/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getVelocityProperties_0/1}} ¤ JL 2) ¤ J {{f:CustomGravityConstantVelocityMovement__uget_gravityUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getVelocityProperties_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_limitMaxYForwardVelocity_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

