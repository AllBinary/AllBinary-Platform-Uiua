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
# jpackage org.allbinary.animation
# jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
# jfield IndexedAnimation logUtil commonStrings animationBehaviorP
# jglobal IndexedAnimation__sinit 0
# jfn IndexedAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IndexedAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:IndexedAnimation__sinit}} 1
    ◌ J {{f:Animation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IndexedAnimation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IndexedAnimation__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Animation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IndexedAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:IndexedAnimation__uset_animationBehaviorP/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:IndexedAnimation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:IndexedAnimation}} ¤ {{c:IndexedAnimation}}
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_getAnimationBehavior_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:IndexedAnimation__uget_animationBehaviorP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_reset_0/1}} ¤ J {{f:IndexedAnimation__uget_animationBehaviorP/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrame_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn IndexedAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:IndexedAnimation__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn IndexedAnimation__m_isLastFrame_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ˜= ⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ JL 2) J {{f:jm_getFrame_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn IndexedAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_setState_1__pO__xIndexedAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setDx_1__hI/2}} ⊂⊙(J {{f:jm_getDx_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDy_1__hI/2}} ⊂⊙(J {{f:jm_getDy_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimation__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

