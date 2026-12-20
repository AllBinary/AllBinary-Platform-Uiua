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
# jpackage org.allbinary.animation.compound
# jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
# jglobal CompoundIndexedAnimationInterfaceFactory__sinit 0
# jfn CompoundIndexedAnimationInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CompoundIndexedAnimationInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CompoundIndexedAnimationInterfaceFactory__sinit}} 1
    ◌ J {{f:CompoundAnimationInterfaceFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompoundIndexedAnimationInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CompoundIndexedAnimationInterfaceFactory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:CompoundAnimationInterfaceFactory__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CompoundIndexedAnimationInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompoundIndexedAnimationInterfaceFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CompoundIndexedAnimationInterfaceFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CompoundIndexedAnimationInterfaceFactory}} ¤ {{c:CompoundIndexedAnimationInterfaceFactory}}
  ◌ J {{f:CompoundIndexedAnimationInterfaceFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_newArray/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:CompoundIndexedAnimation__new_2/2}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

