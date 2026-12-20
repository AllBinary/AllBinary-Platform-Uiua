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
# jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
# jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
# jglobal CaptionAnimationHelper__sinit 0
# jfn CaptionAnimationHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CaptionAnimationHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:CaptionAnimationHelper__sinit}} 1
    ◌ J {{f:CaptionAnimationHelperBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CaptionAnimationHelper__uset_timeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 620) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CaptionAnimationHelper__uset_textAnimation/2}} ⊂⊙(J {{f:TextAnimation__new_2/2}} ⊂⊙(J {{f:AnimationBehavior__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CaptionAnimationHelper__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelper__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:CaptionAnimationHelperBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CaptionAnimationHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:CaptionAnimationHelper__uset_captionAnimation/2}} ⊂⊙(J {{f:CaptionAnimation__new_6/6}} JAL 12 JAL 11 JAL 10 JAL 9 ⊂⊙(J {{f:CaptionAnimationHelper__uget_textAnimation/1}} ¤ JL 2) ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelper__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:CaptionAnimationHelper__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:CaptionAnimationHelper}} ¤ {{c:CaptionAnimationHelper}}
  ◌ J {{f:CaptionAnimationHelper__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelper__m_isShowing_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ˜= ⊙(J {{f:CaptionAnimationHelper__uget_captionAnimation/1}} ¤ JL 2) J {{f:CaptionAnimationHelper__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelper__m_tick_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:CaptionAnimationHelper__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ J {{f:CaptionAnimationHelper__uget_timeHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 6 ¤ J {{f:CaptionAnimationHelper__uget_textAnimation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} JAL 5 ¤ J {{f:CaptionAnimationHelper__uget_textAnimation/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CaptionAnimationHelper__uset_animation/2}} ⊂⊙(J {{f:CaptionAnimationHelper__uget_captionAnimation/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:CaptionAnimationHelper__uget_timeHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:CaptionAnimationHelper__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

