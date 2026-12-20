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
# jclass ImageBaseRotationAnimation extends RotationAnimation
# jfield ImageBaseRotationAnimation image anchor
# jglobal ImageBaseRotationAnimation__sinit 0
# jfn ImageBaseRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageBaseRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageBaseRotationAnimation__sinit}} 1
    ◌ J {{f:RotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageBaseRotationAnimation__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:RotationAnimation__init_3/4}} JAL 10 ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ JL 8) ¤ JL 9) JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageBaseRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageBaseRotationAnimation__uset_image/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:ImageBaseRotationAnimation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:ImageBaseRotationAnimation}} ¤ {{c:ImageBaseRotationAnimation}}
  ◌ J {{f:ImageBaseRotationAnimation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_drawImage_4__hOIII/5}} ⊂⊙(J {{f:ImageBaseRotationAnimation__uget_anchor/1}} ¤ JL 2) JAL 8 JAL 7 ⊂⊙(J {{f:ImageBaseRotationAnimation__uget_image/1}} ¤ JL 2) ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__m_getImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageBaseRotationAnimation__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getWidth_0/1}} ¤ J {{f:ImageBaseRotationAnimation__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getHeight_0/1}} ¤ J {{f:ImageBaseRotationAnimation__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:ImageBaseRotationAnimation__uget_image/1}} ¤ JL 2) ¤ J {{f:DisposalUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageBaseRotationAnimation__m_finalize_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:ImageBaseRotationAnimation__uget_image/1}} ¤ JL 2) ¤ J {{f:DisposalUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

