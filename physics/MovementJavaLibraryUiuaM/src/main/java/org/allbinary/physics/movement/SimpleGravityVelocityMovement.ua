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
# jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
# jfield SimpleGravityVelocityMovement gravityUtil
# jglobal SimpleGravityVelocityMovement__sinit 0
# jfn SimpleGravityVelocityMovement__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimpleGravityVelocityMovement__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimpleGravityVelocityMovement__sinit}} 1
    ◌ J {{f:BasicConstantVelocityMovement__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGravityVelocityMovement__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleGravityVelocityMovement__uset_gravityUtil/2}} ⊂⊙(J {{f:GravityUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGravityVelocityMovement__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicConstantVelocityMovement__init_2/3}} ⊂⊙(J {{f:VelocityProperties__new_2/2}} ⊂⊙(Ji J {{f:jm_getUnscaled_0/1}} ¤ JL 4) ¤ Ji J {{f:jm_getUnscaled_0/1}} ¤ JL 4) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleGravityVelocityMovement__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleGravityVelocityMovement__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SimpleGravityVelocityMovement__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SimpleGravityVelocityMovement}} ¤ {{c:SimpleGravityVelocityMovement}}
  ◌ J {{f:SimpleGravityVelocityMovement__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_2__hUI/3}} ⊂⊙(J {{f:jgetf_GAME_GRAVITY_VELOCITY/1}} ¤ J {{f:SimpleGravityVelocityMovement__uget_gravityUtil/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getVelocityProperties_0/1}} ¤ JL 2) ¤ J {{f:SimpleGravityVelocityMovement__uget_gravityUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

