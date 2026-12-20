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
# jclass RightToLeftImageAnimation extends ImageSegmentAnimation
# jfield RightToLeftImageAnimation startWidth currentWidth anchor
# jglobal RightToLeftImageAnimation__sinit 0
# jfn RightToLeftImageAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RightToLeftImageAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:RightToLeftImageAnimation__sinit}} 1
    ◌ J {{f:ImageSegmentAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RightToLeftImageAnimation__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ImageSegmentAnimation__init_3/4}} JAL 6 ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RightToLeftImageAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:RightToLeftImageAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:RightToLeftImageAnimation}} ¤ {{c:RightToLeftImageAnimation}}
  ◌ J {{f:RightToLeftImageAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageSegmentAnimation__m_previousFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageSegmentAnimation__m_nextFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageSegmentAnimation__m_setFrame_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimation__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RightToLeftImageAnimation__uset_startWidth/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ JL 2) ¤ J {{f:jm_getDrawWidth_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RightToLeftImageAnimation__uset_currentWidth/2}} ⊂⊙(Ji ˜- ⊙(J {{f:RightToLeftImageAnimation__uget_startWidth/1}} ¤ JL 2) J {{f:jm_getDrawWidth_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_drawRegion_9__hUIIIIIIII/10}} ⊂⊙(J {{f:RightToLeftImageAnimation__uget_anchor/1}} ¤ JL 2) JAL 8 ⊂⊙(Ji + ⊙(J {{f:RightToLeftImageAnimation__uget_startWidth/1}} ¤ JL 2) JL 7) ⊂⊙(J {{f:Sprite__sget_TRANS_NONE/0}} []) ⊂⊙(J {{f:jm_getDrawHeight_0/1}} ¤ JL 2) ⊂⊙(J {{f:RightToLeftImageAnimation__uget_currentWidth/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getStartY_0/1}} ¤ JL 2) ⊂⊙(J {{f:RightToLeftImageAnimation__uget_startWidth/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

