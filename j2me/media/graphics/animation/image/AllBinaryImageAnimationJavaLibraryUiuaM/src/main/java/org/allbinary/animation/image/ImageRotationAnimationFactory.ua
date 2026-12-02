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
# jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield ImageRotationAnimationFactory angleIncrement
# jglobal ImageRotationAnimationFactory__sinit 0
# jfn ImageRotationAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageRotationAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageRotationAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageRotationAnimationFactory__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 16 ˜⊂0 ˜⊂0 JAL 12 JAL 11 ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageRotationAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageRotationAnimationFactory__uset_angleIncrement/2}} JAL 15 ¤ JL 2
    ◌ J {{f:jsetf_dx/2}} JAL 13 ¤ J {{f:ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
    ◌ J {{f:jsetf_dy/2}} JAL 14 ¤ J {{f:ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationAnimationFactory__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:ImageRotationAnimationFactory__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:ImageRotationAnimationFactory}} ¤ {{c:ImageRotationAnimationFactory}}
  ◌ J {{f:ImageRotationAnimationFactory__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn ImageRotationAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    JR J {{f:ImageBaseRotationAnimation__new_4/4}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:ImageRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:ImageRotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2) ¤ J {{f:jm_getImage_0/1}} ¤ JL 2
  |
    ◌ J {{f:jm_processAdjust_1__hO/2}} JAL 2 ¤ J {{f:ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR J {{f:AdjustedImageBaseRotationAnimation__new_6/6}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:ImageRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dy/1}} ¤ J {{f:ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dx/1}} ¤ J {{f:ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:ImageRotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2) ¤ J {{f:jm_getImage_0/1}} ¤ JL 2
    ) JZ
  ) ⨬(≠ 0 J {{f:jgetf_dy/1}} ¤ J {{f:ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2|Jyes) ≠ 0 J {{f:jgetf_dx/1}} ¤ J {{f:ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationAnimationFactory__m_getAngleIncrementP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageRotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

