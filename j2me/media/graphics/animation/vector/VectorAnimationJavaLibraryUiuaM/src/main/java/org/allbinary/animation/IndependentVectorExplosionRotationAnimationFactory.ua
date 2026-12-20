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
# jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
# jglobal IndependentVectorExplosionRotationAnimationFactory__sinit 0
# jfn IndependentVectorExplosionRotationAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IndependentVectorExplosionRotationAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:IndependentVectorExplosionRotationAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndependentVectorExplosionRotationAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IndependentVectorExplosionRotationAnimationFactory__uset_framePoints/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator/2}} ⊂⊙(J {{f:VectorExplosionGenerator__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndependentVectorExplosionRotationAnimationFactory__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IndependentVectorExplosionRotationAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo/2}} JAL 6 ¤ JL 2
    ◌ J {{f:IndependentVectorExplosionRotationAnimationFactory__uset_basicColor/2}} JAL 7 ¤ JL 2
    ◌ J {{f:IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndependentVectorExplosionRotationAnimationFactory__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:IndependentVectorExplosionRotationAnimationFactory__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:IndependentVectorExplosionRotationAnimationFactory}} ¤ {{c:IndependentVectorExplosionRotationAnimationFactory}}
  ◌ J {{f:IndependentVectorExplosionRotationAnimationFactory__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn IndependentVectorExplosionRotationAnimationFactory__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IndependentVectorExplosionRotationAnimationFactory__uset_framePoints/2}} ⊂⊙(J {{f:jm_getInstance_1__hO/2}} ⊂⊙(J {{f:IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo/1}} ¤ JL 2) ¤ J {{f:VectorRotationGenerator__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 0
  ⨬(
    Jkeep
  |
    JS 6 JL 4
    JS 5 J {{f:jm_getFrame_0/1}} ¤ JL 6
    JX
  ) ≠ 0 JL 4
  ⨬(Jkeep|
    JS 7 J {{f:jm_getInstance_3__hAIU/4}} ⊂⊙(J {{f:jgetf_ROTATION/1}} ¤ J {{f:IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator/1}} ¤ JL 2) ˜⊂6 ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:IndependentVectorExplosionRotationAnimationFactory__uget_framePoints/1}} ¤ JL 2) ¤ J {{f:IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getInstance_2__hAO/3}} ⊂⊙(J {{f:IndependentVectorExplosionRotationAnimationFactory__uget_basicColor/1}} ¤ JL 2) JAL 7 ¤ J {{f:IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

