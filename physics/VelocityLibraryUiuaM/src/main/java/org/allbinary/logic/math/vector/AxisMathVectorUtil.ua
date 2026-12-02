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
# jpackage org.allbinary.logic.math.vector
# jclass AxisMathVectorUtil extends Object
# jfield AxisMathVectorUtil noDecimalTrigTable
# jglobal AxisMathVectorUtil__sinit 0
# jglobal AxisMathVectorUtil__sv_instance 0
# jfn AxisMathVectorUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AxisMathVectorUtil__clinit/0}} []
  JR JG {{g:AxisMathVectorUtil__sv_instance}}
  Jret
)
# jend
# jfn AxisMathVectorUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AxisMathVectorUtil__clinit/0}} []
  JGS {{g:AxisMathVectorUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AxisMathVectorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AxisMathVectorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AxisMathVectorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AxisMathVectorUtil__sv_instance}} J {{f:AxisMathVectorUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AxisMathVectorUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AxisMathVectorUtil__uset_noDecimalTrigTable/2}} ⊂⊙(J {{f:NoDecimalTrigTable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AxisMathVectorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AxisMathVectorUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AxisMathVectorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AxisMathVectorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AxisMathVectorUtil}} ¤ {{c:AxisMathVectorUtil}}
  ◌ J {{f:AxisMathVectorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AxisMathVectorUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AxisMathVectorUtil__clinit/0}} []
  JR J {{f:AxisMathVectorUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AxisMathVectorUtil__m_calculateX_2__pLI 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jldiv/2}} ˜⊂10 ¤ Jlmul °⊟₂ ⊂⊙(J {{f:jm_cos_1__hI/2}} JAL 6 ¤ J {{f:AxisMathVectorUtil__uget_noDecimalTrigTable/1}} ¤ JL 2) ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AxisMathVectorUtil__m_calculateY_2__pLI 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jldiv/2}} ˜⊂10 ¤ Jlmul °⊟₂ ⊂⊙(J {{f:jm_sin_1__hI/2}} JAL 6 ¤ J {{f:AxisMathVectorUtil__uget_noDecimalTrigTable/1}} ¤ JL 2) ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AxisMathVectorUtil__m_calculateZ_2__pLI 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jldiv/2}} ˜⊂10 ¤ Jlmul °⊟₂ ⊂⊙(J {{f:jm_sin_1__hI/2}} JAL 6 ¤ J {{f:AxisMathVectorUtil__uget_noDecimalTrigTable/1}} ¤ JL 2) ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

