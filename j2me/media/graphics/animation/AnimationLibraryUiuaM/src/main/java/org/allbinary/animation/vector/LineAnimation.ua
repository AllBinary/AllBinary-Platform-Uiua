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
# jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
# jfield LineAnimation newLine tempLine line
# jglobal LineAnimation__sinit 0
# jfn LineAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LineAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:LineAnimation__sinit}} 1
    ◌ J {{f:Animation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LineAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LineAnimation__uset_newLine/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂2 ¤ 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LineAnimation__uset_tempLine/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LineAnimation__uset_line/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂2 ¤ 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LineAnimation__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Animation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LineAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LineAnimation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LineAnimation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LineAnimation}} ¤ {{c:LineAnimation}}
  ◌ J {{f:LineAnimation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LineAnimation__m_init_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jr_aset/3}} JAL 5 ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 5 ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LineAnimation__uset_tempLine/2}} ⊂⊙(J {{f:LineAnimation__uget_line/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:LineAnimation__uset_line/2}} ⊂⊙(J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:LineAnimation__uset_newLine/2}} ⊂⊙(J {{f:LineAnimation__uget_tempLine/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LineAnimation__m_setPosition_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:LineAnimation__uget_line/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:LineAnimation__uget_line/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 7 ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LineAnimation__uset_tempLine/2}} ⊂⊙(J {{f:LineAnimation__uget_line/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:LineAnimation__uset_line/2}} ⊂⊙(J {{f:LineAnimation__uget_newLine/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:LineAnimation__uset_newLine/2}} ⊂⊙(J {{f:LineAnimation__uget_tempLine/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LineAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:LineAnimation__uget_line/1}} ¤ JL 2
  ◌ J {{f:jm_setBasicColorP3_3__hOOI/4}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 6 ¤ J {{f:LineAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_drawLine_4__hUUUU/5}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 9) ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 9) ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 9) ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 9) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LineAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LineAnimation__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Animation__m_getBasicColorP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LineAnimation__m_setBasicColorP_1__pO__xBasicColor 2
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

