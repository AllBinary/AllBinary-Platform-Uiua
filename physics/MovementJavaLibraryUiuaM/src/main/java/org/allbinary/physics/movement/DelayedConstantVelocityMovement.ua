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
# jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield DelayedConstantVelocityMovement timeDelayHelper
# jglobal DelayedConstantVelocityMovement__sinit 0
# jfn DelayedConstantVelocityMovement__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DelayedConstantVelocityMovement__sinit}}
  ⨬(Jkeep|
    JGS {{g:DelayedConstantVelocityMovement__sinit}} 1
    ◌ J {{f:BasicConstantVelocityMovement__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DelayedConstantVelocityMovement__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DelayedConstantVelocityMovement__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 60) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DelayedConstantVelocityMovement__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicConstantVelocityMovement__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DelayedConstantVelocityMovement__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DelayedConstantVelocityMovement__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:DelayedConstantVelocityMovement__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:DelayedConstantVelocityMovement}} ¤ {{c:DelayedConstantVelocityMovement}}
  ◌ J {{f:DelayedConstantVelocityMovement__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ J {{f:DelayedConstantVelocityMovement__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

