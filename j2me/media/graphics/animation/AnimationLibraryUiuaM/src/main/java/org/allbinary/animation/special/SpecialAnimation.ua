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
# jpackage org.allbinary.animation.special
# jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
# jglobal SpecialAnimation__sinit 0
# jglobal SpecialAnimation__sv_NULL_SPECIAL_ANIMATION 0
# jfn SpecialAnimation__sget_NULL_SPECIAL_ANIMATION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpecialAnimation__clinit/0}} []
  JR JG {{g:SpecialAnimation__sv_NULL_SPECIAL_ANIMATION}}
  Jret
)
# jend
# jfn SpecialAnimation__sset_NULL_SPECIAL_ANIMATION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpecialAnimation__clinit/0}} []
  JGS {{g:SpecialAnimation__sv_NULL_SPECIAL_ANIMATION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SpecialAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpecialAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpecialAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JGS {{g:SpecialAnimation__sv_NULL_SPECIAL_ANIMATION}} J {{f:SpecialAnimation__new_1/1}} ¤ J {{f:IndexedAnimationBehavior__new_2/2}} ˜⊂250 ¤ 1
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpecialAnimation__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpecialAnimation__clinit/0}} []
  JR J {{f:SpecialAnimation__sget_NULL_SPECIAL_ANIMATION/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialAnimation__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SpecialAnimation__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialAnimation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SpecialAnimation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SpecialAnimation}} ¤ {{c:SpecialAnimation}}
  ◌ J {{f:SpecialAnimation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SpecialAnimation__m_nextFrame_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:SpecialAnimation__uget_animationBehaviorP/1}} ¤ JL 2
  ◌ J {{f:jsetf_loopIndex/2}} ⊂⊙(Ji + 1 J {{f:jgetf_loopIndex/1}} ¤ JL 3) ¤ JL 3
  JR 0
  Jret
)
# jend
# jfn SpecialAnimation__m_setLastFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpecialAnimation__m_isComplete_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialAnimation__m_open_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpecialAnimation__m_close_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpecialAnimation__m_process_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

