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
# jpackage org.allbinary.animation
# jclass VectorRotationAnimation extends VectorBaseRotationAnimation
# jglobal VectorRotationAnimation__sinit 0
# jfn VectorRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorRotationAnimation__sinit}} 1
    ◌ J {{f:VectorBaseRotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VectorRotationAnimation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:VectorBaseRotationAnimation__init_4/5}} JAL 8 JAL 7 JAL 6 ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ JrShort J {{f:jidiv/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 6) ¤ J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_adjustAngle_1__hI/2}} ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ JL 2) ¤ J {{f:VectorRotationAnimation__uget_angleInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationAnimation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:VectorRotationAnimation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:VectorRotationAnimation}} ¤ {{c:VectorRotationAnimation}}
  ◌ J {{f:VectorRotationAnimation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFrameAngle_1__hO__xDirection/2}} JAL 4 ¤ J {{f:VectorRotationAnimation__uget_directionUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_adjustFrameToAngle_1__hO__xAngle/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_adjustFrameToAngle_1__hO__xAngle/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorBaseRotationAnimation__m_setFrame_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_adjustAngle_1__hI/2}} ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ JL 2) ¤ J {{f:VectorRotationAnimation__uget_angleInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationAnimation__m_adjustFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(J {{f:jm_getFrameForAngle_2__hII/3}} ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:VectorRotationAnimation__uget_angleInfo/1}} ¤ JL 2) JAL 4 ¤ J {{f:VectorRotationAnimation__uget_frameUtil/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_adjustFrame_1__hI/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

