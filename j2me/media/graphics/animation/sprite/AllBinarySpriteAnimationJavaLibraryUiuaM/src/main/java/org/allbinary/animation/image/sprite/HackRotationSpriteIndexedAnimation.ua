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
# jpackage org.allbinary.animation.image.sprite
# jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
# jfield HackRotationSpriteIndexedAnimation sprite image
# jglobal HackRotationSpriteIndexedAnimation__sinit 0
# jfn HackRotationSpriteIndexedAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HackRotationSpriteIndexedAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:HackRotationSpriteIndexedAnimation__sinit}} 1
    ◌ J {{f:RotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:RotationAnimation__init_3/4}} JAL 10 ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ JL 9) ¤ 360) JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HackRotationSpriteIndexedAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:HackRotationSpriteIndexedAnimation__uset_sprite/2}} JAL 7 ¤ JL 2
    ◌ J {{f:HackRotationSpriteIndexedAnimation__uset_image/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HackRotationSpriteIndexedAnimation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HackRotationSpriteIndexedAnimation}} ¤ {{c:HackRotationSpriteIndexedAnimation}}
  ◌ J {{f:HackRotationSpriteIndexedAnimation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_setFrame_1__hI/2}} JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 10 JAL 9 JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setPosition_2__hII/3}} JAL 8 JAL 7 ¤ J {{f:HackRotationSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:HackRotationSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_nextRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:HackRotationSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_previousRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_prevFrame_0/1}} ¤ J {{f:HackRotationSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getRawFrameCount_0/1}} ¤ J {{f:HackRotationSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrame_1__hI/2}} JAL 4 ¤ J {{f:HackRotationSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getFrame_0/1}} ¤ J {{f:HackRotationSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn HackRotationSpriteIndexedAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

