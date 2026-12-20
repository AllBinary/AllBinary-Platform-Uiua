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
# jpackage org.allbinary.animation.vector
# jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
# jfield CircleFilledAnimation width height
# jglobal CircleFilledAnimation__sinit 0
# jfn CircleFilledAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CircleFilledAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:CircleFilledAnimation__sinit}} 1
    ◌ J {{f:Animation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircleFilledAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CircleFilledAnimation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Animation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CircleFilledAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:CircleFilledAnimation__uset_width/2}} JAL 6 ¤ JL 2
    ◌ J {{f:CircleFilledAnimation__uset_height/2}} JAL 7 ¤ JL 2
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircleFilledAnimation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CircleFilledAnimation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CircleFilledAnimation}} ¤ {{c:CircleFilledAnimation}}
  ◌ J {{f:CircleFilledAnimation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CircleFilledAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CircleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setBasicColorP3_3__hOOI/4}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 6 ¤ J {{f:CircleFilledAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fillRect_4__hIIII/5}} ⊂⊙(J {{f:CircleFilledAnimation__uget_height/1}} ¤ JL 2) ⊂⊙(J {{f:CircleFilledAnimation__uget_width/1}} ¤ JL 2) JAL 8 JAL 7 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircleFilledAnimation__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Animation__m_getBasicColorP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Animation__m_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

