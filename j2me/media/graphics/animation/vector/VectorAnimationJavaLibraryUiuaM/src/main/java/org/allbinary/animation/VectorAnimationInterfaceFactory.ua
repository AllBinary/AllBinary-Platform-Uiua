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
# jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
# jglobal VectorAnimationInterfaceFactory__sinit 0
# jfn VectorAnimationInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorAnimationInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorAnimationInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorAnimationInterfaceFactory__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationInterfaceFactory__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorAnimationInterfaceFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:VectorAnimationInterfaceFactory__uset_currentPoints/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorAnimationInterfaceFactory__uset_animationBehaviorFactory/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationInterfaceFactory__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:VectorAnimationInterfaceFactory__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:VectorAnimationInterfaceFactory}} ¤ {{c:VectorAnimationInterfaceFactory}}
  ◌ J {{f:VectorAnimationInterfaceFactory__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationInterfaceFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:VectorAnimation__new_3/3}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:VectorAnimationInterfaceFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) ¤ J {{f:VectorAnimationInterfaceFactory__uget_currentPoints/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorAnimationInterfaceFactory__uset_basicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VectorAnimationInterfaceFactory__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VectorAnimationInterfaceFactory__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

