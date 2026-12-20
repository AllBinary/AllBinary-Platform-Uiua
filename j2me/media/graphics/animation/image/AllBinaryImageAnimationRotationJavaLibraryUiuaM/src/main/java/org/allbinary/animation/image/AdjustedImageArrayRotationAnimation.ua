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
# jpackage org.allbinary.animation.image
# jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
# jfield AdjustedImageArrayRotationAnimation dx dy
# jglobal AdjustedImageArrayRotationAnimation__sinit 0
# jfn AdjustedImageArrayRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdjustedImageArrayRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdjustedImageArrayRotationAnimation__sinit}} 1
    ◌ J {{f:ImageArrayRotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO 2
(|2.2
  JLocals 7
  ◌ J {{f:AdjustedImageArrayRotationAnimation__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:AdjustedImageArrayRotationAnimation__new_6/6}} JAL 5 ⊂⊙(J {{f:jm_getDy_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getDx_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getTotalAngle_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getAngleInfoP_0/1}} ¤ JL 6) ¤ J {{f:jm_getImageArray_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO 4
(|2.2
  JLocals 10
  ◌ J {{f:AdjustedImageArrayRotationAnimation__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JR J {{f:AdjustedImageArrayRotationAnimation__new_6/6}} JAL 9 ⊂⊙(Ji ˜- ⊙(˜Jishr 2 J {{f:jm_getHeight_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 6) 0) ⊂⊙(Ji ˜- ⊙(˜Jishr 2 J {{f:jm_getWidth_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 6) 0) JAL 8 JAL 7 ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:ImageArrayRotationAnimation__init_4/5}} JAL 14 JAL 11 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdjustedImageArrayRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_2__hII/3}} JAL 13 JAL 12 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:AdjustedImageArrayRotationAnimation__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:AdjustedImageArrayRotationAnimation}} ¤ {{c:AdjustedImageArrayRotationAnimation}}
  ◌ J {{f:AdjustedImageArrayRotationAnimation__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__m_init_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setDx_1__hI/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setDy_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + ⊙(J {{f:AdjustedImageArrayRotationAnimation__uget_dy/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:AdjustedImageArrayRotationAnimation__uget_dx/1}} ¤ JL 2) JL 7) JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__m_setDx_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdjustedImageArrayRotationAnimation__uset_dx/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__m_getDx_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdjustedImageArrayRotationAnimation__uget_dx/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__m_setDy_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdjustedImageArrayRotationAnimation__uset_dy/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdjustedImageArrayRotationAnimation__m_getDy_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdjustedImageArrayRotationAnimation__uget_dy/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

