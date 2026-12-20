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
# jpackage org.allbinary.game.physics.velocity
# jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
# jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
# jglobal BasicVelocityProperties__sinit 0
# jfn BasicVelocityProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicVelocityProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicVelocityProperties__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicVelocityProperties__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicVelocityProperties__uset_axisMathVectorUtil/2}} ⊂⊙(J {{f:AxisMathVectorUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicVelocityProperties__uset_directionUtil/2}} ⊂⊙(J {{f:DirectionUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicVelocityProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicVelocityProperties__uset_velocityXBasicDecimal/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicVelocityProperties__uset_velocityYBasicDecimal/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicVelocityProperties__uset_velocityZBasicDecimal/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicVelocityProperties__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicVelocityProperties}} ¤ {{c:BasicVelocityProperties}}
  ◌ J {{f:BasicVelocityProperties__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_zero_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ J {{f:BasicVelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ J {{f:BasicVelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ J {{f:BasicVelocityProperties__uget_velocityZBasicDecimal/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicVelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicVelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicVelocityProperties__uget_velocityZBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getAngle_1__hO__xDirection/2}} JAL 7 ¤ J {{f:BasicVelocityProperties__uget_directionUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getAngle_1__hO__xDirection/2}} JAL 8 ¤ J {{f:BasicVelocityProperties__uget_directionUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle/4}} JAL 10 JAL 9 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getAngle_1__hO__xDirection/2}} JAL 7 ¤ J {{f:BasicVelocityProperties__uget_directionUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getAngle_1__hO__xDirection/2}} JAL 8 ¤ J {{f:BasicVelocityProperties__uget_directionUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setVelocity_3__hLOO__xlong_Angle_Angle/4}} JAL 10 JAL 9 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getAngle_1__hO__xDirection/2}} JAL 7 ¤ J {{f:BasicVelocityProperties__uget_directionUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getAngle_1__hO__xDirection/2}} JAL 8 ¤ J {{f:BasicVelocityProperties__uget_directionUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle/4}} JAL 10 JAL 9 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getAngle_1__hO__xDirection/2}} JAL 7 ¤ J {{f:BasicVelocityProperties__uget_directionUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getAngle_1__hO__xDirection/2}} JAL 8 ¤ J {{f:BasicVelocityProperties__uget_directionUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addVelocity_3__hLOO__xlong_Angle_Angle/4}} JAL 10 JAL 9 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getUnscaled_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setVelocity_3__hLOO__xlong_Angle_Angle/4}} JAL 8 JAL 7 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getUnscaled_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addVelocity_3__hLOO__xlong_Angle_Angle/4}} JAL 8 JAL 7 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setVelocityi_3__hLII/4}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 7) JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_addVelocityi_3__hLII/4}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 7) JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_setVelocityi_3__pLII 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jldiv/2}} ⊂⊙(J {{f:jm_getScaledFactorValue_0/1}} ¤ J {{f:BasicVelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2) ¤ J {{f:jm_calculateX_2__hLI/3}} JAL 7 JAL 6 ¤ J {{f:BasicVelocityProperties__uget_axisMathVectorUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jldiv/2}} ⊂⊙(J {{f:jm_getScaledFactorValue_0/1}} ¤ J {{f:BasicVelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2) ¤ J {{f:jm_calculateY_2__hLI/3}} JAL 7 JAL 6 ¤ J {{f:BasicVelocityProperties__uget_axisMathVectorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jldiv/2}} ⊂⊙(J {{f:jm_getScaledFactorValue_0/1}} ¤ J {{f:BasicVelocityProperties__uget_velocityZBasicDecimal/1}} ¤ JL 2) ¤ J {{f:jm_calculateZ_2__hLI/3}} JAL 8 JAL 6 ¤ J {{f:BasicVelocityProperties__uget_axisMathVectorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setlong_1__hL/2}} JAL 9 ¤ J {{f:BasicVelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setlong_1__hL/2}} JAL 10 ¤ J {{f:BasicVelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setlong_1__hL/2}} JAL 11 ¤ J {{f:BasicVelocityProperties__uget_velocityZBasicDecimal/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_addVelocityi_3__pLII 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jldiv/2}} ⊂⊙(J {{f:jm_getScaledFactorValue_0/1}} ¤ J {{f:BasicVelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2) ¤ J {{f:jm_calculateX_2__hLI/3}} JAL 7 JAL 6 ¤ J {{f:BasicVelocityProperties__uget_axisMathVectorUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jldiv/2}} ⊂⊙(J {{f:jm_getScaledFactorValue_0/1}} ¤ J {{f:BasicVelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2) ¤ J {{f:jm_calculateY_2__hLI/3}} JAL 7 JAL 6 ¤ J {{f:BasicVelocityProperties__uget_axisMathVectorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jldiv/2}} ⊂⊙(J {{f:jm_getScaledFactorValue_0/1}} ¤ J {{f:BasicVelocityProperties__uget_velocityZBasicDecimal/1}} ¤ JL 2) ¤ J {{f:jm_calculateZ_2__hLI/3}} JAL 8 JAL 6 ¤ J {{f:BasicVelocityProperties__uget_axisMathVectorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addlong_1__hL/2}} JAL 9 ¤ J {{f:BasicVelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addlong_1__hL/2}} JAL 10 ¤ J {{f:BasicVelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addlong_1__hL/2}} JAL 11 ¤ J {{f:BasicVelocityProperties__uget_velocityZBasicDecimal/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicVelocityProperties__m_toString_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:PositionStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_53f9599af91b15a9}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_X_LABEL/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:BasicVelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Y_LABEL/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:BasicVelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Z_LABEL/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:BasicVelocityProperties__uget_velocityZBasicDecimal/1}} ¤ JL 2) ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_53f9599af91b15a9 86 101 108 111 99 105 116 121 32

