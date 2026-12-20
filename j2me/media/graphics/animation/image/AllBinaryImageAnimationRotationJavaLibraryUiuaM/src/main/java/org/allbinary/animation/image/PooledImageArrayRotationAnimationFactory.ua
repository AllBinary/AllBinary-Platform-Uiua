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
# jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
# jglobal PooledImageArrayRotationAnimationFactory__sinit 0
# jfn PooledImageArrayRotationAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PooledImageArrayRotationAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PooledImageArrayRotationAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PooledImageArrayRotationAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO 2
(|2.2
  JLocals 8
  ◌ J {{f:PooledImageArrayRotationAnimationFactory__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getGameControlFidelity_0/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:PooledImageArrayRotationAnimationFactory__new_7/7}} JAL 5 JAL 7 ⊂⊙(Ji ˜- ⊙(˜Jishr 2 J {{f:jm_getHeight_0/1}} ¤ JL 4) 0) ⊂⊙(Ji ˜- ⊙(˜Jishr 2 J {{f:jm_getWidth_0/1}} ¤ JL 4) 0) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 4) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO 4
(|2.2
  JLocals 12
  ◌ J {{f:PooledImageArrayRotationAnimationFactory__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getGameControlFidelity_0/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:PooledImageArrayRotationAnimationFactory__new_7/7}} JAL 9 JAL 11 JAL 8 JAL 7 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PooledImageArrayRotationAnimationFactory__init_7 8
(|2.2
  JLocals 19
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PooledImageArrayRotationAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory/2}} JAL 16 ¤ JL 2
    JS 17 J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 J {{f:jm_generate_3__hOII__xImage_int_int/4}} JAL 17 JAL 15 JAL 10 ¤ J {{f:ImageToRotationImageArrayUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo/2}} ⊂⊙(J {{f:ImageArrayRotationAnimationInfo__new_5/5}} JAL 14 JAL 13 JAL 17 JAL 15 ¤ JL 18) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PooledImageArrayRotationAnimationFactory__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:PooledImageArrayRotationAnimationFactory__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:PooledImageArrayRotationAnimationFactory}} ¤ {{c:PooledImageArrayRotationAnimationFactory}}
  ◌ J {{f:PooledImageArrayRotationAnimationFactory__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU/2}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ¤ J {{f:PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

