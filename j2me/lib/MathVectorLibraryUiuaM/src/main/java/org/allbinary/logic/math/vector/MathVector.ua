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
# jclass MathVector extends Object implements MathVectorInterface
# jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
# jglobal MathVector__sinit 0
# jfn MathVector__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MathVector__sinit}}
  ⨬(Jkeep|
    JGS {{g:MathVector__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathVector__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MathVector__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MathVector__initFields/1}} ¤ JL 2
    ◌ J {{f:MathVector__uset_magnitudeBasicDecimal/2}} JAL 5 ¤ JL 2
    ◌ J {{f:MathVector__uset_direction/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathVector__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MathVector__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MathVector}} ¤ {{c:MathVector}}
  ◌ J {{f:MathVector__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn MathVector__m_getMagnitude_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MathVector__uget_magnitudeBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathVector__m_getDirection_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MathVector__uget_direction/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathVector__m_getResult_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MathVector__uget_resultBasicDecimal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

