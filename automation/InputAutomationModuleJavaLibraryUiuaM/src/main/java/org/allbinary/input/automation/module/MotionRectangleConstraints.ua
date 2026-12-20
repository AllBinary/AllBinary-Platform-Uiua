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
# jpackage org.allbinary.input.automation.module
# jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
# jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
# jglobal MotionRectangleConstraints__sinit 0
# jfn MotionRectangleConstraints__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionRectangleConstraints__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionRectangleConstraints__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MotionRectangleConstraints__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionRectangleConstraints__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MotionRectangleConstraints__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MotionRectangleConstraints}} ¤ {{c:MotionRectangleConstraints}}
  ◌ J {{f:MotionRectangleConstraints__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_getMinDimension_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionRectangleConstraints__uget_minDimension/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_getMaxDimension_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionRectangleConstraints__uget_maxDimension/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ⨬(> ⊙(J {{f:jgetf_height/1}} ¤ J {{f:jm_getMinDimension_0/1}} ¤ JL 2) J {{f:jgetf_height/1}} ¤ JL 4|Jyes) > ⊙(J {{f:jgetf_width/1}} ¤ J {{f:jm_getMinDimension_0/1}} ¤ JL 2) J {{f:jgetf_width/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) > ⊙(J {{f:jm_getMinArea_0/1}} ¤ JL 2) Ji JrImul °⊟₂ ⊂⊙(J {{f:jgetf_height/1}} ¤ JL 4) ¤ J {{f:jgetf_width/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ⨬(< ⊙(J {{f:jgetf_height/1}} ¤ J {{f:jm_getMaxDimension_0/1}} ¤ JL 2) J {{f:jgetf_height/1}} ¤ JL 4|Jyes) < ⊙(J {{f:jgetf_width/1}} ¤ J {{f:jm_getMaxDimension_0/1}} ¤ JL 2) J {{f:jgetf_width/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionRectangleConstraints__uset_minDimension/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionRectangleConstraints__uset_maxDimension/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_getMaxMotionRectangles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionRectangleConstraints__uget_maxMotionRectangles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionRectangleConstraints__uset_maxMotionRectangles/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_getMinArea_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionRectangleConstraints__uget_minArea/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangleConstraints__m_setMinArea_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionRectangleConstraints__uset_minArea/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

