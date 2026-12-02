#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
# jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
# jglobal IndexedAnimationBehaviorFactory__sinit 0
# jfn IndexedAnimationBehaviorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IndexedAnimationBehaviorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:IndexedAnimationBehaviorFactory__sinit}} 1
    ◌ J {{f:AnimationBehaviorFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimationBehaviorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn IndexedAnimationBehaviorFactory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AnimationBehaviorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IndexedAnimationBehaviorFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:IndexedAnimationBehaviorFactory__uset_loopTotal/2}} JAL 5 ¤ JL 2
    ◌ J {{f:IndexedAnimationBehaviorFactory__uset_frameDelayTime/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimationBehaviorFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:IndexedAnimationBehaviorFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:IndexedAnimationBehaviorFactory}} ¤ {{c:IndexedAnimationBehaviorFactory}}
  ◌ J {{f:IndexedAnimationBehaviorFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:IndexedAnimationBehavior__new_2/2}} ⊂⊙(J {{f:IndexedAnimationBehaviorFactory__uget_frameDelayTime/1}} ¤ JL 2) ¤ J {{f:IndexedAnimationBehaviorFactory__uget_loopTotal/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

