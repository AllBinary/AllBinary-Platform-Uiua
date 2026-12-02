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
# jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
# jglobal RightToLeftImageAnimationFactory__sinit 0
# jfn RightToLeftImageAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RightToLeftImageAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RightToLeftImageAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RightToLeftImageAnimationFactory__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 10 JAL 9 JAL 8 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RightToLeftImageAnimationFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimationFactory__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:RightToLeftImageAnimationFactory__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:RightToLeftImageAnimationFactory}} ¤ {{c:RightToLeftImageAnimationFactory}}
  ◌ J {{f:RightToLeftImageAnimationFactory__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn RightToLeftImageAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_createImage_5__hUIIII/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      JR J {{f:RightToLeftImageAnimation__new_2/2}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ¤ JL 5
    |
      ◌ J {{f:jm_processAdjust_1__hO/2}} JAL 2 ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:AdjustedRightToLeftImageAnimation__new_4/4}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dy/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_dx/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ¤ JL 5
      ) JZ
    ) ⨬(≠ 0 J {{f:jgetf_dy/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2|Jyes) ≠ 0 J {{f:jgetf_dx/1}} ¤ J {{f:RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

