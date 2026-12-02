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
# jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
# jglobal BottomToTopImageAnimationFactory__sinit 0
# jfn BottomToTopImageAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BottomToTopImageAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BottomToTopImageAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BottomToTopImageAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BottomToTopImageAnimationFactory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 6 ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BottomToTopImageAnimationFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BottomToTopImageAnimationFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BottomToTopImageAnimationFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BottomToTopImageAnimationFactory}} ¤ {{c:BottomToTopImageAnimationFactory}}
  ◌ J {{f:BottomToTopImageAnimationFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BottomToTopImageAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_createImage_5__hUIIII/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:BottomToTopImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:BottomToTopImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BottomToTopImageAnimation__new_2/2}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:BottomToTopImageAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

