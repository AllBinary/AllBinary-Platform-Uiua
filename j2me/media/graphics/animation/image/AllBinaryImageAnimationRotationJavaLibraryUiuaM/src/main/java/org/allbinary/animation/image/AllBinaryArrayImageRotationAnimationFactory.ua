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
# jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
# jglobal AllBinaryArrayImageRotationAnimationFactory__sinit 0
# jfn AllBinaryArrayImageRotationAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryArrayImageRotationAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryArrayImageRotationAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryArrayImageRotationAnimationFactory__uset_imageArray/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE_ARRAY/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII 3
(|2.2
  JLocals 9
  ◌ J {{f:AllBinaryArrayImageRotationAnimationFactory__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:AllBinaryArrayImageRotationAnimationFactory__new_5/5}} ⊂⊙(J {{f:AnimationBehaviorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getGameControlFidelity_0/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []) ¤ J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_initDXY_2__hII/3}} JAL 7 JAL 6 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII 4
(|2.2
  JLocals 11
  ◌ J {{f:AllBinaryArrayImageRotationAnimationFactory__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:AllBinaryArrayImageRotationAnimationFactory__new_5/5}} ⊂⊙(J {{f:AnimationBehaviorFactory__s_getInstance_0/0}} []) JAL 9 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_initDXY_2__hII/3}} JAL 8 JAL 7 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__init_5 6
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
    ◌ J {{f:AllBinaryArrayImageRotationAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement/2}} JAL 11 ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:AllBinaryArrayImageRotationAnimationFactory__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:AllBinaryArrayImageRotationAnimationFactory}} ¤ {{c:AllBinaryArrayImageRotationAnimationFactory}}
  ◌ J {{f:AllBinaryArrayImageRotationAnimationFactory__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setImageArray_1__hU/2}} ⊂⊙(J {{f:jm_generate_3__hUII/4}} ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:ImageToRotationImageArrayUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jsetf_dx/2}} JAL 5 ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ◌ J {{f:jsetf_dy/2}} JAL 6 ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ◌ J {{f:jsetf_originalDx/2}} JAL 5 ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ◌ J {{f:jsetf_originalDy/2}} JAL 6 ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_imageArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 J {{f:jm_getImage_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 8
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createImage_5__hOIIII__xImage_int_int_int_int/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) JAL 7 ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2) JAL 8 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR J {{f:ImageArrayRotationAnimation__new_4/4}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ JrShort J {{f:jm_getAngleIncrement_0/1}} ¤ JL 2) ¤ JL 5
    |
      ◌ J {{f:jm_processAdjust_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:AdjustedImageArrayRotationAnimation__new_6/6}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dy/1}} ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dx/1}} ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ JrShort J {{f:jm_getAngleIncrement_0/1}} ¤ JL 2) ¤ JL 5
      ) JZ
    ) ⨬(≠ 0 J {{f:jgetf_dy/1}} ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2|Jyes) ≠ 0 J {{f:jgetf_dx/1}} ¤ J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryArrayImageRotationAnimationFactory__uset_imageArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

