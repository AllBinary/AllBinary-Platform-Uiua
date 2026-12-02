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
# jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
# jfield VelocityProperties maxForwardVelocity maxReverseVelocity
# jglobal VelocityProperties__sinit 0
# jglobal VelocityProperties__sv_NULL_VELOCITY_PROPERTIES 0
# jfn VelocityProperties__sget_NULL_VELOCITY_PROPERTIES 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VelocityProperties__clinit/0}} []
  JR JG {{g:VelocityProperties__sv_NULL_VELOCITY_PROPERTIES}}
  Jret
)
# jend
# jfn VelocityProperties__sset_NULL_VELOCITY_PROPERTIES 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VelocityProperties__clinit/0}} []
  JGS {{g:VelocityProperties__sv_NULL_VELOCITY_PROPERTIES}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VelocityProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VelocityProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:VelocityProperties__sinit}} 1
    ◌ J {{f:BasicVelocityProperties__clinit/0}} []
    JGS {{g:VelocityProperties__sv_NULL_VELOCITY_PROPERTIES}} J {{f:VelocityProperties__new_2/2}} ˜⊂0 ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VelocityProperties__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicVelocityProperties__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VelocityProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setMaxForwardVelocity_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxReverseVelocity_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:VelocityProperties__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:VelocityProperties}} ¤ {{c:VelocityProperties}}
  ◌ J {{f:VelocityProperties__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_getMaxForwardVelocity_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VelocityProperties__uget_maxForwardVelocity/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_setMaxForwardVelocity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VelocityProperties__uset_maxForwardVelocity/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VelocityProperties__m_getMaxReverseVelocity_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VelocityProperties__uget_maxReverseVelocity/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_setMaxReverseVelocity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VelocityProperties__uset_maxReverseVelocity/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxXYForwardVelocity_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_limitMaxXYVelocity_1__hI/2}} ⊂⊙(J {{f:jm_getMaxForwardVelocity_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxXYReverseVelocity_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_limitMaxXYVelocity_1__hI/2}} ⊂⊙(J {{f:jm_getMaxReverseVelocity_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxYForwardVelocity_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_limitMaxYVelocity_1__hI/2}} ⊂⊙(J {{f:jm_getMaxForwardVelocity_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxYReverseVelocity_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_limitMaxYVelocity_1__hI/2}} ⊂⊙(J {{f:jm_getMaxReverseVelocity_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxXForwardVelocity_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_limitMaxXVelocity_1__hI/2}} ⊂⊙(J {{f:jm_getMaxForwardVelocity_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxXReverseVelocity_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_limitMaxXVelocity_1__hI/2}} ⊂⊙(J {{f:jm_getMaxReverseVelocity_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_isOverXYMaxForwardVelocity_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isOverXYMaxVelocity_1__hI/2}} ⊂⊙(J {{f:jm_getMaxForwardVelocity_0/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_isOverXYMaxReverseVelocity_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isOverXYMaxVelocity_1__hI/2}} ⊂⊙(J {{f:jm_getMaxReverseVelocity_0/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_limitMaxXYForwardVelocity_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_limitMaxXYReverseVelocity_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxXYVelocity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_limitMaxXVelocity_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_limitMaxYVelocity_1__hI/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxPositiveYVelocity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setint_1__hI/2}} JAL 4 ¤ J {{f:VelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
    JX
  ) > JLa 4 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:VelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxNegativeYVelocity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setint_1__hI/2}} ⊂⊙(Ji - JLa 4 0) ¤ J {{f:VelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
    JX
  ) > ⊙(Ji - JLa 4 0) J {{f:jm_getUnscaled_0/1}} ¤ J {{f:VelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxYVelocity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_limitMaxPositiveYVelocity_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_limitMaxNegativeYVelocity_1__hI/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_limitMaxXVelocity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setint_1__hI/2}} JAL 4 ¤ J {{f:VelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
    JX
  ) > JLa 4 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:VelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setint_1__hI/2}} ⊂⊙(Ji - JLa 4 0) ¤ J {{f:VelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
      JX
    ) > ⊙(Ji - JLa 4 0) J {{f:jm_getUnscaled_0/1}} ¤ J {{f:VelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_isOverXYMaxVelocity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) > JLa 4 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:VelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) > ⊙(Ji - JLa 4 0) J {{f:jm_getUnscaled_0/1}} ¤ J {{f:VelocityProperties__uget_velocityXBasicDecimal/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) > JLa 4 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:VelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) > ⊙(Ji - JLa 4 0) J {{f:jm_getUnscaled_0/1}} ¤ J {{f:VelocityProperties__uget_velocityYBasicDecimal/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_setVelocityi_3__pLII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicVelocityProperties__m_setVelocityi_3__hLII/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_limitXYToForwardAndReverseMaxVelocity_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VelocityProperties__m_addVelocityi_3__pLII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicVelocityProperties__m_addVelocityi_3__hLII/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_limitXYToForwardAndReverseMaxVelocity_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

