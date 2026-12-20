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
# jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
# jglobal BaseImageAnimationFactory__sinit 0
# jfn BaseImageAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseImageAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseImageAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil/2}} ⊂⊙(J {{f:AnimationFactoryImageScaleUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseImageAnimationFactory__uset_scaleProperties/2}} ⊂⊙(J {{f:ScaleProperties__sget_instance/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO 5
(|2.2
  JLocals 12
  ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
  JS 7 JL 2
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JR J {{f:BaseImageAnimationFactory__new_7/7}} JAL 11 ˜⊂0 ˜⊂0 JAL 10 JAL 9 JAL 8 ¤ JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__init_7 8
(|2.2
  JLocals 17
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
    ◌ J {{f:BaseImageAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor/2}} ⊂⊙(J {{f:AnimationFactoryInitializationVisitor__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseImageAnimationFactory__uset_image/2}} JAL 10 ¤ JL 2
    ◌ J {{f:jsetf_width/2}} JAL 12 ¤ J {{f:BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
    ◌ J {{f:jsetf_height/2}} JAL 13 ¤ J {{f:BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
    ◌ J {{f:BaseImageAnimationFactory__uset_animationBehaviorFactory/2}} JAL 16 ¤ JL 2
    ◌ J {{f:BaseImageAnimationFactory__uset_sequenceArray/2}} JAL 11 ¤ JL 2
    ◌ J {{f:jsetf_dx/2}} JAL 14 ¤ J {{f:BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
    ◌ J {{f:jsetf_dy/2}} JAL 15 ¤ J {{f:BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:BaseImageAnimationFactory}} ¤ {{c:BaseImageAnimationFactory}}
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getInstance_1__hI/2}} JAL 4 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__m_getImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseImageAnimationFactory__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__m_getSequenceArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseImageAnimationFactory__uget_sequenceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseImageAnimationFactory__uset_scaleProperties/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jsetf_scaleWidth/2}} ⊂⊙(JrDtoi JrFloat × ⊙(J {{f:jgetf_scaleX/1}} ¤ J {{f:BaseImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) JrFloat J {{f:jgetf_width/1}} ¤ J {{f:BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ¤ J {{f:BaseImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2
    ◌ J {{f:jsetf_scaleHeight/2}} ⊂⊙(JrDtoi JrFloat × ⊙(J {{f:jgetf_scaleY/1}} ¤ J {{f:BaseImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) JrFloat J {{f:jgetf_height/1}} ¤ J {{f:BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ¤ J {{f:BaseImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2
  ) ≠0 J {{f:jgetf_shouldScale/1}} ¤ J {{f:BaseImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__m_getScalePropertiesP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseImageAnimationFactory__m_toString_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonLabels__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Object__m_toString_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:BaseImageAnimationFactory__uget_image/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

