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
# jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
# jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
# jglobal ImageArraySpecialAnimation__sinit 0
# jfn ImageArraySpecialAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageArraySpecialAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageArraySpecialAnimation__sinit}} 1
    ◌ J {{f:ImageArrayAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArraySpecialAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArraySpecialAnimation__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 270) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArraySpecialAnimation__uset_loopCount/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageArraySpecialAnimation__uset_loopCountTotal/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArraySpecialAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ImageArrayAnimation__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArraySpecialAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_reset_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArraySpecialAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ImageArraySpecialAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ImageArraySpecialAnimation}} ¤ {{c:ImageArraySpecialAnimation}}
  ◌ J {{f:ImageArraySpecialAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ImageArraySpecialAnimation__m_getLoopCount_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageArraySpecialAnimation__uget_loopCount/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArraySpecialAnimation__m_setLastFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setIndex_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ J {{f:ImageArraySpecialAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:ImageArraySpecialAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArraySpecialAnimation__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArraySpecialAnimation__uset_loopCount/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArraySpecialAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_previousFrame_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|◌ J {{f:ImageArraySpecialAnimation__uset_loopCount/2}} ⊂⊙(Ji + 1 J {{f:ImageArraySpecialAnimation__uget_loopCount/1}} ¤ JL 2) ¤ JL 2) ˜= 0 J {{f:jm_getFrame_0/1}} ¤ JL 2
      ) JZ
    ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ J {{f:ImageArraySpecialAnimation__uget_timeDelayHelper/1}} ¤ JL 2
  ) > 0 J {{f:jm_getFrame_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArraySpecialAnimation__m_isComplete_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 1|JR 0) ⨬(≠ 0 J {{f:jm_getFrame_0/1}} ¤ JL 2|Jyes) > ⊙(J {{f:ImageArraySpecialAnimation__uget_loopCountTotal/1}} ¤ JL 2) J {{f:ImageArraySpecialAnimation__uget_loopCount/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 7 Ji ˜- ⊙(˜Jishr 1 J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getImage_1__hI/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:ImageArraySpecialAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ JL 2) J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 5
    ◌ J {{f:ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

