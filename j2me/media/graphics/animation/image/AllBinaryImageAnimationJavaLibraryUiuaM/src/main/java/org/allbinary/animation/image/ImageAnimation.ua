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
# jclass ImageAnimation extends IndexedAnimation
# jfield ImageAnimation image anchor
# jglobal ImageAnimation__sinit 0
# jfn ImageAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageAnimation__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageAnimation__uset_image/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ImageAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ImageAnimation}} ¤ {{c:ImageAnimation}}
  ◌ J {{f:ImageAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_drawImage_4__hOIII/5}} ⊂⊙(J {{f:ImageAnimation__uget_anchor/1}} ¤ JL 2) JAL 8 JAL 7 ⊂⊙(J {{f:ImageAnimation__uget_image/1}} ¤ JL 2) ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__m_getImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageAnimation__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:ImageAnimation__uget_image/1}} ¤ JL 2) ¤ J {{f:DisposalUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimation__m_finalize_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:ImageAnimation__uget_image/1}} ¤ JL 2) ¤ J {{f:DisposalUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

