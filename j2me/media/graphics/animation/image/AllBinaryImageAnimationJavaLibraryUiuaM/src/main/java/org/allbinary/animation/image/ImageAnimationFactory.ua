#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageAnimationFactory extends BaseImageAnimationFactory
# jglobal ImageAnimationFactory__sinit 0
# jfn ImageAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageAnimationFactory__s_createFactory_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageAnimationFactory__clinit/0}} []
  JS 3 JL 2
  JR J {{f:ImageAnimationFactory__new_6/6}} ⊂⊙(J {{f:AnimationBehaviorFactory__s_getInstance_0/0}} []) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 3) ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimationFactory__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageAnimationFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnimationFactory__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:ImageAnimationFactory__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:ImageAnimationFactory}} ¤ {{c:ImageAnimationFactory}}
  ◌ J {{f:ImageAnimationFactory__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn ImageAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_createImage_5__hUIIII/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:ImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:ImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:ImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:ImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:ImageAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:OpenGLUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_addImage_1__hO__xImage/2}} JAL 5 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR J {{f:ImageAnimation__new_2/2}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:ImageAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ¤ JL 5
    |
      ◌ J {{f:jm_processAdjust_1__hO/2}} JAL 2 ¤ J {{f:ImageAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:AdjustedImageAnimation__new_4/4}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:ImageAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dy/1}} ¤ J {{f:ImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dx/1}} ¤ J {{f:ImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ¤ JL 5
      ) JZ
    ) ⨬(≠ 0 J {{f:jgetf_dy/1}} ¤ J {{f:ImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2|Jyes) ≠ 0 J {{f:jgetf_dx/1}} ¤ J {{f:ImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

