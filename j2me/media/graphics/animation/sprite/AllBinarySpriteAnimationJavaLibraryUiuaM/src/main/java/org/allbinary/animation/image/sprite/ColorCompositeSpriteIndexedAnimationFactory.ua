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
# jpackage org.allbinary.animation.image.sprite
# jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
# jglobal ColorCompositeSpriteIndexedAnimationFactory__sinit 0
# jfn ColorCompositeSpriteIndexedAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorCompositeSpriteIndexedAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorCompositeSpriteIndexedAnimationFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorCompositeSpriteIndexedAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil/2}} ⊂⊙(J {{f:AnimationFactorySpriteScaleUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorCompositeSpriteIndexedAnimationFactory__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 12 ˜⊂0 ˜⊂0 JAL 11 JAL 10 ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorCompositeSpriteIndexedAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray/2}} JAL 9 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorCompositeSpriteIndexedAnimationFactory__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:ColorCompositeSpriteIndexedAnimationFactory__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:ColorCompositeSpriteIndexedAnimationFactory}} ¤ {{c:ColorCompositeSpriteIndexedAnimationFactory}}
  ◌ J {{f:ColorCompositeSpriteIndexedAnimationFactory__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_createImage_5__hUIIII/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SpriteIndexedAnimation__new_4/4}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

