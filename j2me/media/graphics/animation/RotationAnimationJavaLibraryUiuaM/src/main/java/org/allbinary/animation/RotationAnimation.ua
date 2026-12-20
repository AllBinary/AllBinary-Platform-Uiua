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
# jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
# jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
# jglobal RotationAnimation__sinit 0
# jfn RotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:RotationAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RotationAnimation__uset_frameUtil/2}} ⊂⊙(J {{f:FrameUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RotationAnimation__uset_directionUtil/2}} ⊂⊙(J {{f:DirectionUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:RotationAnimation__uset_angleInfo/2}} JAL 6 ¤ JL 2
    ◌ J {{f:RotationAnimation__uset_circularIndexUtil/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:RotationAnimation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:RotationAnimation}} ¤ {{c:RotationAnimation}}
  ◌ J {{f:RotationAnimation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__m_nextRotationX_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RotationAnimation__m_previousRotationX_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RotationAnimation__m_nextRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_adjustAngle_1__hI/2}} ⊂⊙(J {{f:jm_next_0/1}} ¤ J {{f:RotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:RotationAnimation__uget_angleInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__m_previousRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_adjustAngle_1__hI/2}} ⊂⊙(J {{f:jm_previous_0/1}} ¤ J {{f:RotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:RotationAnimation__uget_angleInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__m_nextRotationZ_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RotationAnimation__m_previousRotationZ_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RotationAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_setIndex_1__hI/2}} JAL 4 ¤ J {{f:RotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getIndex_0/1}} ¤ J {{f:RotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_adjustAngle_1__hI/2}} JAL 5 ¤ J {{f:RotationAnimation__uget_angleInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__m_setFrameByDirection_1__pO__xDirection 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFrameAngle_1__hO__xDirection/2}} JAL 4 ¤ J {{f:RotationAnimation__uget_directionUtil/1}} ¤ JL 2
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
# jfn RotationAnimation__m_setFrameToAngle_1__pO__xAngle 2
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
# jfn RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2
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
# jfn RotationAnimation__m_adjustFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(J {{f:jm_getFrameForAngle_2__hII/3}} ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:RotationAnimation__uget_angleInfo/1}} ¤ JL 2) JAL 4 ¤ J {{f:RotationAnimation__uget_frameUtil/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getIndex_0/1}} ¤ J {{f:RotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ J {{f:RotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__m_getAngleInfoP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RotationAnimation__uget_angleInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimation__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:RotationAnimation__uget_angleInfo/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8defdbe07ef28d48}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:RotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_79a8a9dee4534c9f}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:IndexedAnimation__m_toString_0/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8defdbe07ef28d48 97 110 103 108 101 73 110 102 111 58 32
# jlit jls_79a8a9dee4534c9f 99 105 114 99 117 108 97 114 73 110 100 101 120 85 116 105 108 58 32

