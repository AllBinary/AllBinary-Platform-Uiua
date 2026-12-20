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
# jclass ImageSegmentAnimation extends ImageAnimation
# jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
# jglobal ImageSegmentAnimation__sinit 0
# jfn ImageSegmentAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageSegmentAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageSegmentAnimation__sinit}} 1
    ◌ J {{f:ImageAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageSegmentAnimation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ImageAnimation__init_2/3}} JAL 8 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageSegmentAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageSegmentAnimation__uset_startX/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:ImageSegmentAnimation__uset_startY/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:ImageSegmentAnimation__uset_drawWidth/2}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageSegmentAnimation__uset_drawHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageSegmentAnimation__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:ImageSegmentAnimation__uget_drawHeight/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageSegmentAnimation__uset_sequenceArray/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ImageSegmentAnimation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ImageSegmentAnimation}} ¤ {{c:ImageSegmentAnimation}}
  ◌ J {{f:ImageSegmentAnimation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_next_0/1}} ¤ J {{f:ImageSegmentAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previous_0/1}} ¤ J {{f:ImageSegmentAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setIndex_1__hI/2}} JAL 4 ¤ J {{f:ImageSegmentAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getIndex_0/1}} ¤ J {{f:ImageSegmentAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ J {{f:ImageSegmentAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageSegmentAnimation__uset_sequenceArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageSegmentAnimation__uget_sequenceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_getStartX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageSegmentAnimation__uget_startX/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_setStartX_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageSegmentAnimation__uset_startX/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_getStartY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageSegmentAnimation__uget_startY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_setStartY_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageSegmentAnimation__uset_startY/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_getDrawWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageSegmentAnimation__uget_drawWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_setDrawWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageSegmentAnimation__uset_drawWidth/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_getDrawHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageSegmentAnimation__uget_drawHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSegmentAnimation__m_setDrawHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageSegmentAnimation__uset_drawHeight/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

