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
# jclass ConstantVelocityNotifyViewChangeMovement extends Movement
# jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
# jglobal ConstantVelocityNotifyViewChangeMovement__sinit 0
# jfn ConstantVelocityNotifyViewChangeMovement__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ConstantVelocityNotifyViewChangeMovement__sinit}}
  ⨬(Jkeep|
    JGS {{g:ConstantVelocityNotifyViewChangeMovement__sinit}} 1
    ◌ J {{f:Movement__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstantVelocityNotifyViewChangeMovement__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil/2}} ⊂⊙(J {{f:AxisMathVectorUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstantVelocityNotifyViewChangeMovement__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Movement__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ConstantVelocityNotifyViewChangeMovement__initFields/1}} ¤ JL 2
    ◌ J {{f:ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal/2}} ⊂⊙(J {{f:BasicDecimal__sget_ZERO_BIGDECIMAL/0}} []) ¤ JL 2
    ◌ J {{f:ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties/2}} ⊂⊙(J {{f:BasicVelocityProperties__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstantVelocityNotifyViewChangeMovement__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ConstantVelocityNotifyViewChangeMovement__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ConstantVelocityNotifyViewChangeMovement}} ¤ {{c:ConstantVelocityNotifyViewChangeMovement}}
  ◌ J {{f:ConstantVelocityNotifyViewChangeMovement__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal/2}} JAL 6 ¤ JL 2
  JS 9 J {{f:AngleFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setVelocityWithBigDecimal_3__hOUU/4}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 8 ¤ JL 9) ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 7 ¤ JL 9) JAL 6 ¤ J {{f:ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getScaledFactorValue_0/1}} ¤ J {{f:ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 12 Ji J {{f:jldiv/2}} JAL 11 ¤ J {{f:jm_calculateX_2__hLI/3}} JAL 9 JAL 8 ¤ J {{f:ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 Ji J {{f:jldiv/2}} JAL 11 ¤ J {{f:jm_calculateY_2__hLI/3}} JAL 9 JAL 8 ¤ J {{f:ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 Ji J {{f:jldiv/2}} JAL 11 ¤ J {{f:jm_calculateZ_2__hLI/3}} JAL 10 JAL 8 ¤ J {{f:ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_moveDXYZ_3__hIII/4}} JAL 14 JAL 13 JAL 12 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getScaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getScaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getScaled_0/1}} ¤ J {{f:jm_getVelocityZBasicDecimalP_0/1}} ¤ J {{f:ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_moveDXYZ_3__hIII/4}} JAL 7 JAL 6 JAL 5 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_onViewPositionChangeEvent_0/1}} ¤ JL 4
      JX
    ) ↥ ⊙(≠ 0 JL 7) ↥ ⊙(≠ 0 JL 6) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstantVelocityNotifyViewChangeMovement__m_stop_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_zero_0/1}} ¤ J {{f:ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

