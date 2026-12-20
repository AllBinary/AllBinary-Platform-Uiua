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
# jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
# jglobal AllBinaryJ2SEImageRotationAnimationFactory__sinit 0
# jfn AllBinaryJ2SEImageRotationAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryJ2SEImageRotationAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryJ2SEImageRotationAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ 8
(|2.2
  JLocals 19
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__clinit/0}} []
  JS 10 JL 2
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 J {{f:AllBinaryJ2SEImageRotationAnimationFactory__new_6/6}} JAL 17 JAL 16 JAL 15 JAL 12 JAL 11 ¤ JL 10
  JX
  ⨬(Jkeep|
    ◌ J {{f:jsetf_dx/2}} JAL 13 ¤ J {{f:jgetf_animationFactoryInitializationVisitor/1}} ¤ JL 18
    ◌ J {{f:jsetf_dy/2}} JAL 14 ¤ J {{f:jgetf_animationFactoryInitializationVisitor/1}} ¤ JL 18
    ◌ J {{f:jsetf_originalDx/2}} JAL 13 ¤ J {{f:jgetf_animationFactoryInitializationVisitor/1}} ¤ JL 18
    ◌ J {{f:jsetf_originalDy/2}} JAL 14 ¤ J {{f:jgetf_animationFactoryInitializationVisitor/1}} ¤ JL 18
    JR JL 18
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimationFactory__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 13 ˜⊂0 ˜⊂0 JAL 11 JAL 10 ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP/2}} JAL 12 ¤ JL 2
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation/2}} JAL 14 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimationFactory__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:AllBinaryJ2SEImageRotationAnimationFactory}} ¤ {{c:AllBinaryJ2SEImageRotationAnimationFactory}}
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:jm_getImage_0/1}} ¤ JL 2|JR J {{f:jm_createImageScale_3__hUDZ/4}} ˜⊂0 ˜⊂1.44 ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__s_getInstance_0/0}} []) ⨬(Jno|˜=0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 3) ≠0 J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:ImageCopyUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getCanvasImage_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_createImage_5__hOIIII__xImage_int_int_int_int/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) JAL 6 ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:OpenGLUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_addImage_1__hO__xImage/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_createImageForRotation_1__hO__xImage/2}} JAL 7 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR J {{f:AllBinaryJ2SEImageRotationAnimation__new_5/5}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP/1}} ¤ JL 2) JAL 9 ¤ JL 7
    |
      ◌ J {{f:jm_processAdjust_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:AllBinaryAdjustedJ2SEImageRotationAnimation__new_7/7}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dy/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dx/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP/1}} ¤ JL 2) JAL 9 ¤ JL 7
      ) JZ
    ) ⨬(≠ 0 J {{f:jgetf_dy/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2|Jyes) ≠ 0 J {{f:jgetf_dx/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

