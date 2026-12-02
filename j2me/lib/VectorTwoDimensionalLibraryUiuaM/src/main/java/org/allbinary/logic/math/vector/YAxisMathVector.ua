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
# jclass YAxisMathVector extends MathVector
# jglobal YAxisMathVector__sinit 0
# jfn YAxisMathVector__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:YAxisMathVector__sinit}}
  ⨬(Jkeep|
    JGS {{g:YAxisMathVector__sinit}} 1
    ◌ J {{f:MathVector__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn YAxisMathVector__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn YAxisMathVector__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:MathVector__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:YAxisMathVector__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_calculate_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn YAxisMathVector__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:YAxisMathVector__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:YAxisMathVector}} ¤ {{c:YAxisMathVector}}
  ◌ J {{f:YAxisMathVector__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn YAxisMathVector__m_getResult_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:YAxisMathVector__uget_resultBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn YAxisMathVector__m_calculate_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:YAxisMathVectorUtil__s_calculate_2__hLI/2}} ⊂⊙(J {{f:jm_getDirection_0/1}} ¤ JL 2) ¤ J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getMagnitude_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:YAxisMathVector__uset_resultBasicDecimal/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

