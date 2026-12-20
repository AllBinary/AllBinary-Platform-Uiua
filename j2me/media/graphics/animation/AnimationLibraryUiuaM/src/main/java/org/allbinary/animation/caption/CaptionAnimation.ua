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
# jpackage org.allbinary.animation.caption
# jclass CaptionAnimation extends Animation
# jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
# jglobal CaptionAnimation__sinit 0
# jfn CaptionAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CaptionAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:CaptionAnimation__sinit}} 1
    ◌ J {{f:Animation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CaptionAnimation__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:Animation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CaptionAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:CaptionAnimation__uset_animationInterface/2}} JAL 9 ¤ JL 2
    ◌ J {{f:CaptionAnimation__uset_overlayAnimationInterface/2}} JAL 10 ¤ JL 2
    ◌ J {{f:CaptionAnimation__uset_captionDx/2}} JAL 11 ¤ JL 2
    ◌ J {{f:CaptionAnimation__uset_captionDy/2}} JAL 12 ¤ JL 2
    ◌ J {{f:CaptionAnimation__uset_dx/2}} JAL 13 ¤ JL 2
    ◌ J {{f:CaptionAnimation__uset_dy/2}} JAL 14 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimation__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:CaptionAnimation__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:CaptionAnimation}} ¤ {{c:CaptionAnimation}}
  ◌ J {{f:CaptionAnimation__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + ⊙(J {{f:CaptionAnimation__uget_captionDy/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:CaptionAnimation__uget_captionDx/1}} ¤ JL 2) JL 7) JAL 6 ¤ J {{f:CaptionAnimation__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + ⊙(J {{f:CaptionAnimation__uget_dy/1}} ¤ JL 2) Ji + ⊙(J {{f:CaptionAnimation__uget_captionDy/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:CaptionAnimation__uget_dx/1}} ¤ JL 2) Ji + ⊙(J {{f:CaptionAnimation__uget_captionDx/1}} ¤ JL 2) JL 7) JAL 6 ¤ J {{f:CaptionAnimation__uget_overlayAnimationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} JAL 10 ⊂⊙(Ji + ⊙(J {{f:CaptionAnimation__uget_captionDy/1}} ¤ JL 2) JL 9) ⊂⊙(Ji + ⊙(J {{f:CaptionAnimation__uget_captionDx/1}} ¤ JL 2) JL 8) JAL 7 ¤ J {{f:CaptionAnimation__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} JAL 10 ⊂⊙(Ji + ⊙(J {{f:CaptionAnimation__uget_dy/1}} ¤ JL 2) Ji + ⊙(J {{f:CaptionAnimation__uget_captionDy/1}} ¤ JL 2) JL 9) ⊂⊙(Ji + ⊙(J {{f:CaptionAnimation__uget_dx/1}} ¤ JL 2) Ji + ⊙(J {{f:CaptionAnimation__uget_captionDx/1}} ¤ JL 2) JL 8) JAL 7 ¤ J {{f:CaptionAnimation__uget_overlayAnimationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

