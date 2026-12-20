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
# jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
# jglobal AllBinaryHTMLImageRotationAnimationFactory__sinit 0
# jfn AllBinaryHTMLImageRotationAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryHTMLImageRotationAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryHTMLImageRotationAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO 7
(|2.2
  JLocals 17
  ◌ J {{f:AllBinaryHTMLImageRotationAnimationFactory__clinit/0}} []
  JS 9 JL 2
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 J {{f:AllBinaryHTMLImageRotationAnimationFactory__new_5/5}} JAL 15 JAL 14 JAL 11 JAL 10 ¤ JL 9
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hII/3}} JAL 13 JAL 12 ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 16
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimationFactory__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 12 ˜⊂0 ˜⊂0 JAL 10 JAL 9 ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryHTMLImageRotationAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement/2}} JAL 11 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimationFactory__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:AllBinaryHTMLImageRotationAnimationFactory__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:AllBinaryHTMLImageRotationAnimationFactory}} ¤ {{c:AllBinaryHTMLImageRotationAnimationFactory}}
  ◌ J {{f:AllBinaryHTMLImageRotationAnimationFactory__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jsetf_dx/2}} JAL 5 ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ◌ J {{f:jsetf_dy/2}} JAL 6 ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ◌ J {{f:jsetf_originalDx/2}} JAL 5 ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ◌ J {{f:jsetf_originalDy/2}} JAL 6 ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_createImage_5__hUIIII/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_createImage_1__hO__xImage/2}} JAL 5 ¤ J {{f:ImageCopyUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR J {{f:AllBinaryHTMLImageRotationAnimation__new_5/5}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2) JAL 6 ¤ JL 5
    |
      ◌ J {{f:jm_processAdjust_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:AllBinaryAdjustedHTMLImageRotationAnimation__new_7/7}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dy/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dx/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:jm_getAngleIncrement_0/1}} ¤ JL 2) JAL 6 ¤ JL 5
      ) JZ
    ) ⨬(≠ 0 J {{f:jgetf_dy/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2|Jyes) ≠ 0 J {{f:jgetf_dx/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

