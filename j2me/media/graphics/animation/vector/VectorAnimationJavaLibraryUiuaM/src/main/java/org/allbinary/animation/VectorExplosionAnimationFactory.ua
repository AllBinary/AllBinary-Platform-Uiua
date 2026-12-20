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
# jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
# jglobal VectorExplosionAnimationFactory__sinit 0
# jfn VectorExplosionAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorExplosionAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorExplosionAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorExplosionAnimationFactory__uset_vectorExplosionGenerator/2}} ⊂⊙(J {{f:VectorExplosionGenerator__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorExplosionAnimationFactory__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionAnimationFactory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorExplosionAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:VectorExplosionAnimationFactory__uset_animationBehaviorFactory/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionAnimationFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:VectorExplosionAnimationFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:VectorExplosionAnimationFactory}} ¤ {{c:VectorExplosionAnimationFactory}}
  ◌ J {{f:VectorExplosionAnimationFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 JL 4
  JS 6 J {{f:jm_getFrame_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getPoints_1__hI/2}} JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getInstance_3__hAIU/4}} ⊂⊙(J {{f:jgetf_ROTATION/1}} ¤ J {{f:VectorExplosionAnimationFactory__uget_vectorExplosionGenerator/1}} ¤ JL 2) ˜⊂6 JAL 7 ¤ J {{f:VectorExplosionAnimationFactory__uget_vectorExplosionGenerator/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:VectorRotationAnimation__new_3/3}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:VectorExplosionAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorExplosionAnimationFactory__uset_basicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VectorExplosionAnimationFactory__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VectorExplosionAnimationFactory__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

