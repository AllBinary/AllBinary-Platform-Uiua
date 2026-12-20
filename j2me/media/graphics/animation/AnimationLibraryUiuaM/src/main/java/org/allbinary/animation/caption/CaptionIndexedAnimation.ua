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
# jclass CaptionIndexedAnimation extends IndexedAnimation
# jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
# jglobal CaptionIndexedAnimation__sinit 0
# jfn CaptionIndexedAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CaptionIndexedAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:CaptionIndexedAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CaptionIndexedAnimation__init_9 10
(|2.2
  JLocals 22
  JS 12 JL 3
  JS 13 JL 4
  JS 14 JL 5
  JS 15 JL 6
  JS 16 JL 7
  JS 17 JL 8
  JS 18 JL 9
  JS 19 JL 10
  JS 20 JL 11
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 20 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CaptionIndexedAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:CaptionIndexedAnimation__uset_animationInterface/2}} JAL 12 ¤ JL 2
    ◌ J {{f:CaptionIndexedAnimation__uset_movieIndexedAnimationInterface/2}} JAL 13 ¤ JL 2
    ◌ J {{f:CaptionIndexedAnimation__uset_captionDx/2}} JAL 15 ¤ JL 2
    ◌ J {{f:CaptionIndexedAnimation__uset_captionDy/2}} JAL 16 ¤ JL 2
    ◌ J {{f:CaptionIndexedAnimation__uset_dx/2}} JAL 17 ¤ JL 2
    ◌ J {{f:CaptionIndexedAnimation__uset_dy/2}} JAL 18 ¤ JL 2
    ◌ J {{f:CaptionIndexedAnimation__uset_time/2}} JAL 19 ¤ JL 2
    ◌ J {{f:CaptionIndexedAnimation__uset_END_EVENT/2}} ⊂⊙(J {{f:AllBinaryEventObject__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ J {{f:CaptionIndexedAnimation__uget_time/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CaptionIndexedAnimation__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ JL 21) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CaptionIndexedAnimation__uset_player/2}} JAL 14 ¤ JL 2
    ◌ J {{f:jm_start_0/1}} ¤ J {{f:CaptionIndexedAnimation__uget_player/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__new_9 9
(|2.2
  JLocals 12
  ◌ J {{f:CaptionIndexedAnimation__clinit/0}} []
  JS 11 JnewL ˜⊂{{s:CaptionIndexedAnimation}} ¤ {{c:CaptionIndexedAnimation}}
  ◌ J {{f:CaptionIndexedAnimation__init_9/10}} JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 11
  JX
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:CaptionIndexedAnimation__uget_movieIndexedAnimationInterface/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ J {{f:CaptionIndexedAnimation__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:CaptionIndexedAnimation__uget_END_EVENT/1}} ¤ JL 2) ¤ J {{f:AnimationEventHandler__s_getInstance_0/0}} []
      JX
    ) ≠0 J {{f:jm_isLastFrame_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_isLastFrame_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ˜= ⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ JL 2) J {{f:jm_getFrame_0/1}} ¤ J {{f:CaptionIndexedAnimation__uget_movieIndexedAnimationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previousFrame_0/1}} ¤ J {{f:CaptionIndexedAnimation__uget_movieIndexedAnimationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrame_1__hI/2}} JAL 4 ¤ J {{f:CaptionIndexedAnimation__uget_movieIndexedAnimationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getFrame_0/1}} ¤ J {{f:CaptionIndexedAnimation__uget_movieIndexedAnimationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ J {{f:CaptionIndexedAnimation__uget_movieIndexedAnimationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_captionDy/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_captionDx/1}} ¤ JL 2) JL 7) JAL 6 ¤ J {{f:CaptionIndexedAnimation__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_dy/1}} ¤ JL 2) Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_captionDy/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_dx/1}} ¤ JL 2) Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_captionDx/1}} ¤ JL 2) JL 7) JAL 6 ¤ J {{f:CaptionIndexedAnimation__uget_movieIndexedAnimationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} JAL 10 ⊂⊙(Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_captionDy/1}} ¤ JL 2) JL 9) ⊂⊙(Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_captionDx/1}} ¤ JL 2) JL 8) JAL 7 ¤ J {{f:CaptionIndexedAnimation__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} JAL 10 ⊂⊙(Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_dy/1}} ¤ JL 2) Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_captionDy/1}} ¤ JL 2) JL 9) ⊂⊙(Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_dx/1}} ¤ JL 2) Ji + ⊙(J {{f:CaptionIndexedAnimation__uget_captionDx/1}} ¤ JL 2) JL 8) JAL 7 ¤ J {{f:CaptionIndexedAnimation__uget_movieIndexedAnimationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

