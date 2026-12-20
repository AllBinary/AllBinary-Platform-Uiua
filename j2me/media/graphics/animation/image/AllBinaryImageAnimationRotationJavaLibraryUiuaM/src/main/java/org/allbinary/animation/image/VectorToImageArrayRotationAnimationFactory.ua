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
# jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
# jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
# jglobal VectorToImageArrayRotationAnimationFactory__sinit 0
# jfn VectorToImageArrayRotationAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorToImageArrayRotationAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorToImageArrayRotationAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorToImageArrayRotationAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorToImageArrayRotationAnimationFactory__uset_imageArray/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE_ARRAY/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorToImageArrayRotationAnimationFactory__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 8 ˜⊂0 ˜⊂0 ˜⊂0 ˜⊂0 ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) ⊂⊙(J {{f:jm_getInstanceTranslate_3__hIIU/4}} ⊂⊙(J {{f:VectorAnimation__s_createVectorAnimation_3__hUOU/3}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ JL 8) JAL 7 ¤ J {{f:jm_getPoints_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ¤ J {{f:AnimationFrameToImageUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorToImageArrayRotationAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorToImageArrayRotationAnimationFactory__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:VectorToImageArrayRotationAnimationFactory__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:VectorToImageArrayRotationAnimationFactory}} ¤ {{c:VectorToImageArrayRotationAnimationFactory}}
  ◌ J {{f:VectorToImageArrayRotationAnimationFactory__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn VectorToImageArrayRotationAnimationFactory__m_init_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:AngleFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorToImageArrayRotationAnimationFactory__uset_angleIncrement/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getGameControlFidelity_0/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []) ¤ J {{f:jgetf_TOTAL_ANGLE/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VectorToImageArrayRotationAnimationFactory__uset_imageArray/2}} ⊂⊙(J {{f:jm_generate_3__hUII/4}} ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:ImageToRotationImageArrayUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR J {{f:AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU/4}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ JrShort J {{f:VectorToImageArrayRotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2) ¤ J {{f:VectorToImageArrayRotationAnimationFactory__uget_imageArray/1}} ¤ JL 2|JR J {{f:AdjustedImageArrayRotationAnimation__new_6/6}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dy/1}} ¤ J {{f:VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dx/1}} ¤ J {{f:VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ JrShort J {{f:jm_getAngleIncrement_0/1}} ¤ JL 2) ¤ J {{f:VectorToImageArrayRotationAnimationFactory__uget_imageArray/1}} ¤ JL 2) ⨬(≠ 0 J {{f:jgetf_dy/1}} ¤ J {{f:VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2|Jyes) ≠ 0 J {{f:jgetf_dx/1}} ¤ J {{f:VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VectorToImageArrayRotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

