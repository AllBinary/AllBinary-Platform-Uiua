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
# jclass ImageArrayAnimation extends IndexedAnimation
# jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
# jglobal ImageArrayAnimation__sinit 0
# jfn ImageArrayAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageArrayAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageArrayAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayAnimation__uset_imageArray/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE_ARRAY/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayAnimation__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayAnimation__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setImageArray_1__hA__xImageA/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ImageArrayAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ImageArrayAnimation}} ¤ {{c:ImageArrayAnimation}}
  ◌ J {{f:ImageArrayAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_next_0/1}} ¤ J {{f:ImageArrayAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previous_0/1}} ¤ J {{f:ImageArrayAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setIndex_1__hI/2}} JAL 4 ¤ J {{f:ImageArrayAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getIndex_0/1}} ¤ J {{f:ImageArrayAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageArrayAnimation__uget_totalFrames/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageArrayAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_getImage_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:ImageArrayAnimation__uget_imageArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_getImageArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageArrayAnimation__uget_imageArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_setImageArray_1__pA__xImageA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageArrayAnimation__uset_imageArray/2}} JAL 4 ¤ JL 2
  ◌ J {{f:ImageArrayAnimation__uset_totalFrames/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 4) ¤ JL 2
  ◌ J {{f:ImageArrayAnimation__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:ImageArrayAnimation__uget_totalFrames/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_drawImage_4__hOIII/5}} ⊂⊙(J {{f:ImageArrayAnimation__uget_anchor/1}} ¤ JL 2) JAL 8 JAL 7 ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:ImageArrayAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:ImageArrayAnimation__uget_imageArray/1}} ¤ JL 2) ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

