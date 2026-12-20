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
# jclass TweenedImageAnimation extends IndexedAnimation
# jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
# jglobal TweenedImageAnimation__sinit 0
# jfn TweenedImageAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TweenedImageAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:TweenedImageAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TweenedImageAnimation__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 12 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TweenedImageAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:TweenedImageAnimation__uset_image/2}} JAL 8 ¤ JL 2
    ◌ J {{f:TweenedImageAnimation__uset_dx/2}} JAL 9 ¤ JL 2
    ◌ J {{f:TweenedImageAnimation__uset_dy/2}} JAL 10 ¤ JL 2
    ◌ J {{f:TweenedImageAnimation__uset_totalFrames/2}} JAL 11 ¤ JL 2
    ◌ J {{f:TweenedImageAnimation__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:TweenedImageAnimation__uget_totalFrames/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:TweenedImageAnimation__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:TweenedImageAnimation}} ¤ {{c:TweenedImageAnimation}}
  ◌ J {{f:TweenedImageAnimation__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_next_0/1}} ¤ J {{f:TweenedImageAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previous_0/1}} ¤ J {{f:TweenedImageAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setIndex_1__hI/2}} JAL 4 ¤ J {{f:TweenedImageAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getIndex_0/1}} ¤ J {{f:TweenedImageAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TweenedImageAnimation__uget_totalFrames/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn TweenedImageAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 Ji ˜JrImul JLa 9 J {{f:TweenedImageAnimation__uget_dx/1}} ¤ JL 2
    JS 11 Ji ˜JrImul JLa 9 J {{f:TweenedImageAnimation__uget_dy/1}} ¤ JL 2
    ◌ J {{f:jm_drawImage_4__hOIII/5}} ⊂⊙(J {{f:TweenedImageAnimation__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji + JLa 11 JL 8) ⊂⊙(Ji + JLa 10 JL 7) ⊂⊙(J {{f:TweenedImageAnimation__uget_image/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:TweenedImageAnimation__uget_image/1}} ¤ JL 2) ¤ J {{f:DisposalUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TweenedImageAnimation__m_finalize_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:TweenedImageAnimation__uget_image/1}} ¤ JL 2) ¤ J {{f:DisposalUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

