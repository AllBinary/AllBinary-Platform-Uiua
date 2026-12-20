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
# jpackage org.allbinary.logic.math
# jclass BasicDecimal extends Object
# jfield BasicDecimal units scaled factor factorValue
# jglobal BasicDecimal__sinit 0
# jglobal BasicDecimal__sv_ZERO_BIGDECIMAL 0
# jfn BasicDecimal__sget_ZERO_BIGDECIMAL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicDecimal__clinit/0}} []
  JR JG {{g:BasicDecimal__sv_ZERO_BIGDECIMAL}}
  Jret
)
# jend
# jfn BasicDecimal__sset_ZERO_BIGDECIMAL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicDecimal__clinit/0}} []
  JGS {{g:BasicDecimal__sv_ZERO_BIGDECIMAL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicDecimal__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicDecimal__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicDecimal__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicDecimal__sv_ZERO_BIGDECIMAL}} J {{f:BasicDecimal__new_1/1}} ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicDecimal__uset_factor/2}} ⊂⊙(J {{f:jgetf_DEFAULT_SCALE_FACTOR/1}} ¤ J {{f:ScaleFactorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicDecimal__uset_factorValue/2}} ⊂⊙(J {{f:jgetf_DEFAULT_SCALE_VALUE/1}} ¤ J {{f:ScaleFactorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__s_createBigDecimal_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicDecimal__clinit/0}} []
  JS 3 JL 2
  JR J {{f:BasicDecimal__new_1/1}} ¤ J {{f:jm_getUnscaled_0/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicDecimal__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicDecimal__uset_units/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicDecimal__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicDecimal}} ¤ {{c:BasicDecimal}}
  ◌ J {{f:BasicDecimal__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_setint_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_setlong_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_set_1__pO__xBasicDecimal 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_addint_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(˜Jladd JLa 4 J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_addlong_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(˜Jladd JLa 4 J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_add_1__pO__xBasicDecimal 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(Jladd °⊟₂ ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ JL 4) ¤ J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_subtractint_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(˜Jlsub JLa 4 J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_subtractlong_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(˜Jlsub JLa 4 J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_subtract_1__pO__xBasicDecimal 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(Jlsub °⊟₂ ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ JL 4) ¤ J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_multiplyint_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(˜Jlmul JLa 4 J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_multiplylong_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(˜Jlmul JLa 4 J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_multiply_1__pO__xBasicDecimal 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(Jlmul °⊟₂ ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ JL 4) ¤ J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_divideint_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(J {{f:jldiv/2}} JAL 4 ¤ J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_dividelong_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(J {{f:jldiv/2}} JAL 4 ¤ J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_divide_1__pO__xBasicDecimal 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicDecimal__uset_units/2}} ⊂⊙(J {{f:jldiv/2}} ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ JL 4) ¤ J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateScaled_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_getUnscaled_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicDecimal__uget_units/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_updateScaled_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicDecimal__uset_scaled/2}} ⊂⊙(Ji J {{f:jldiv/2}} ⊂⊙(J {{f:BasicDecimal__uget_factorValue/1}} ¤ JL 2) ¤ J {{f:BasicDecimal__uget_units/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicDecimal__m_getScaled_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicDecimal__uget_scaled/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_strOfLong/1}} ¤ J {{f:BasicDecimal__uget_units/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_getScaledFactor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicDecimal__uget_factor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDecimal__m_getScaledFactorValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicDecimal__uget_factorValue/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

