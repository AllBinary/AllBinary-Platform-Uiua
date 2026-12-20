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
# jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
# jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
# jglobal NoZBasicConstantVelocityMovement__sinit 0
# jfn NoZBasicConstantVelocityMovement__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoZBasicConstantVelocityMovement__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoZBasicConstantVelocityMovement__sinit}} 1
    ◌ J {{f:Movement__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoZBasicConstantVelocityMovement__uset_speedBasicDecimal/2}} ⊂⊙(J {{f:BasicDecimal__sget_ZERO_BIGDECIMAL/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil/2}} ⊂⊙(J {{f:AxisMathVectorUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Movement__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoZBasicConstantVelocityMovement__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setSpeedBasicDecimal_1__hO__xBasicDecimal/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NoZBasicConstantVelocityMovement__uset_velocityProperties/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:NoZBasicConstantVelocityMovement__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:NoZBasicConstantVelocityMovement}} ¤ {{c:NoZBasicConstantVelocityMovement}}
  ◌ J {{f:NoZBasicConstantVelocityMovement__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:NoZBasicConstantVelocityMovement__uset_speedBasicDecimal/2}} JAL 6 ¤ JL 2
  JS 9 J {{f:AngleFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setVelocityWithBigDecimal_3__hOUU/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 8 ¤ JL 9) ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 7 ¤ JL 9) JAL 6 ¤ J {{f:NoZBasicConstantVelocityMovement__uget_velocityProperties/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getScaledFactorValue_0/1}} ¤ J {{f:NoZBasicConstantVelocityMovement__uget_speedBasicDecimal/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 12 Ji J {{f:jldiv/2}} JAL 11 ¤ J {{f:jm_calculateX_2__hLI/3}} JAL 9 JAL 8 ¤ J {{f:NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 Ji J {{f:jldiv/2}} JAL 11 ¤ J {{f:jm_calculateY_2__hLI/3}} JAL 9 JAL 8 ¤ J {{f:NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_moveDXYZ_3__hIII/4}} ˜⊂0 JAL 13 JAL 12 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_moveDXYZ_3__hIII/4}} ˜⊂0 ⊂⊙(J {{f:jm_getScaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:NoZBasicConstantVelocityMovement__uget_velocityProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getScaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:NoZBasicConstantVelocityMovement__uget_velocityProperties/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:NoZBasicConstantVelocityMovement__uget_velocityProperties/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__m_stop_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_zero_0/1}} ¤ J {{f:NoZBasicConstantVelocityMovement__uget_velocityProperties/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NoZBasicConstantVelocityMovement__uget_velocityProperties/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:NoZBasicConstantVelocityMovement__uset_velocityProperties/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:NoZBasicConstantVelocityMovement__uset_speedBasicDecimal/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NoZBasicConstantVelocityMovement__uget_speedBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

