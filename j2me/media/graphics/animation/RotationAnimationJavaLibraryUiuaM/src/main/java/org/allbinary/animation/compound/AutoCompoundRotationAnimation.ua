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
# jpackage org.allbinary.animation.compound
# jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
# jfield AutoCompoundRotationAnimation animationInterfaceArray
# jglobal AutoCompoundRotationAnimation__sinit 0
# jfn AutoCompoundRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AutoCompoundRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AutoCompoundRotationAnimation__sinit}} 1
    ◌ J {{f:RotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:RotationAnimation__init_3/4}} JAL 6 ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ 4) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:jgetf_QUARTER_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AutoCompoundRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:AutoCompoundRotationAnimation__uset_animationInterfaceArray/2}} JAL 5 ¤ JL 2
    ◌ J {{f:AutoCompoundRotationAnimation__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AutoCompoundRotationAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AutoCompoundRotationAnimation}} ¤ {{c:AutoCompoundRotationAnimation}}
  ◌ J {{f:AutoCompoundRotationAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrame_1__hI/2}} JAL 4 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getFrame_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAnimationSize_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previous_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_previousFrame_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_next_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_previousRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previousRotation_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_nextRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_nextRotation_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_getCurrentAnimation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_nextAnimation_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrame_1__hI/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_previousAnimation_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_previous_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrame_1__hI/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_setAnimation_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setIndex_1__hI/2}} JAL 4 ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrame_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrameByDirection_1__hO__xDirection/2}} JAL 4 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrameToAngle_1__hO__xAngle/2}} JAL 4 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2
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
# jfn AutoCompoundRotationAnimation__m_adjustFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_adjustFrame_1__hI/2}} JAL 4 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_getAngleInfoP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAngleInfoP_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AutoCompoundRotationAnimation__uset_animationInterfaceArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AutoCompoundRotationAnimation__m_set_1__pO__xGL 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      ◌ J {{f:jm_set_1__hO__xGL/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AutoCompoundRotationAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

