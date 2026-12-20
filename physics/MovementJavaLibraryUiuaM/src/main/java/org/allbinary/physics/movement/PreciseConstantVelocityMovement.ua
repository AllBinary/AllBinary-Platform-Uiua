# Generated Code Do Not Modify
# jpackage org.allbinary.physics.movement
# jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
# jglobal PreciseConstantVelocityMovement__sinit 0
# jfn PreciseConstantVelocityMovement__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PreciseConstantVelocityMovement__sinit}}
  ⨬(Jkeep|
    JGS {{g:PreciseConstantVelocityMovement__sinit}} 1
    ◌ J {{f:BasicConstantVelocityMovement__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreciseConstantVelocityMovement__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PreciseConstantVelocityMovement__uset_factorValue/2}} ⊂⊙(J {{f:jgetf_DEFAULT_SCALE_VALUE/1}} ¤ J {{f:ScaleFactorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreciseConstantVelocityMovement__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicConstantVelocityMovement__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreciseConstantVelocityMovement__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreciseConstantVelocityMovement__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PreciseConstantVelocityMovement__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PreciseConstantVelocityMovement}} ¤ {{c:PreciseConstantVelocityMovement}}
  ◌ J {{f:PreciseConstantVelocityMovement__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:MathUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getVelocityProperties_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreciseConstantVelocityMovement__uset_accumulatedX/2}} ⊂⊙(Ji Jladd °⊟₂ ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 6) ¤ J {{f:PreciseConstantVelocityMovement__uget_accumulatedX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreciseConstantVelocityMovement__uset_accumulatedY/2}} ⊂⊙(Ji Jladd °⊟₂ ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 6) ¤ J {{f:PreciseConstantVelocityMovement__uget_accumulatedY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreciseConstantVelocityMovement__uset_accumulatedZ/2}} ⊂⊙(Ji Jladd °⊟₂ ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityZBasicDecimalP_0/1}} ¤ JL 6) ¤ J {{f:PreciseConstantVelocityMovement__uget_accumulatedZ/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_moveDXYZ_3__hIII/4}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:PreciseConstantVelocityMovement__uget_factorValue/1}} ¤ JL 2) ¤ J {{f:PreciseConstantVelocityMovement__uget_accumulatedZ/1}} ¤ JL 2) ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:PreciseConstantVelocityMovement__uget_factorValue/1}} ¤ JL 2) ¤ J {{f:PreciseConstantVelocityMovement__uget_accumulatedY/1}} ¤ JL 2) ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:PreciseConstantVelocityMovement__uget_factorValue/1}} ¤ JL 2) ¤ J {{f:PreciseConstantVelocityMovement__uget_accumulatedX/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:PreciseConstantVelocityMovement__uset_accumulatedX/2}} ˜⊂0 ¤ JL 2) < ⊙(J {{f:PreciseConstantVelocityMovement__uget_factorValue/1}} ¤ JL 2) J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:PreciseConstantVelocityMovement__uget_accumulatedX/1}} ¤ JL 2) ¤ JL 5
    ⨬(Jkeep|◌ J {{f:PreciseConstantVelocityMovement__uset_accumulatedY/2}} ˜⊂0 ¤ JL 2) < ⊙(J {{f:PreciseConstantVelocityMovement__uget_factorValue/1}} ¤ JL 2) J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:PreciseConstantVelocityMovement__uget_accumulatedY/1}} ¤ JL 2) ¤ JL 5
    ⨬(Jkeep|◌ J {{f:PreciseConstantVelocityMovement__uset_accumulatedZ/2}} ˜⊂0 ¤ JL 2) < ⊙(J {{f:PreciseConstantVelocityMovement__uget_factorValue/1}} ¤ JL 2) J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:PreciseConstantVelocityMovement__uget_accumulatedZ/1}} ¤ JL 2) ¤ JL 5
    JR 0
  ) JZ
  Jret
)
# jend

