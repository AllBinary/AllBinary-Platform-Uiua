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
# jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
# jglobal TopToBottomImageAnimationFactory__sinit 0
# jfn TopToBottomImageAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TopToBottomImageAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TopToBottomImageAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TopToBottomImageAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TopToBottomImageAnimationFactory__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 8 ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TopToBottomImageAnimationFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TopToBottomImageAnimationFactory__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:TopToBottomImageAnimationFactory__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:TopToBottomImageAnimationFactory}} ¤ {{c:TopToBottomImageAnimationFactory}}
  ◌ J {{f:TopToBottomImageAnimationFactory__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn TopToBottomImageAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_createImage_5__hUIIII/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:TopToBottomImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:TopToBottomImageAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TopToBottomImageAnimation__new_3/3}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:TopToBottomImageAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getSequenceArray_0/1}} ¤ JL 2) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

