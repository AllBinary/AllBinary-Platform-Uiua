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
# jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
# jglobal ImageCaptionIndexedAnimationFactory__sinit 0
# jfn ImageCaptionIndexedAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCaptionIndexedAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCaptionIndexedAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCaptionIndexedAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil/2}} ⊂⊙(J {{f:AnimationFactoryImageScaleUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil/2}} ⊂⊙(J {{f:AnimationFactorySpriteScaleUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_scaleProperties/2}} ⊂⊙(J {{f:ScaleProperties__sget_instance/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCaptionIndexedAnimationFactory__init_11 12
(|2.2
  JLocals 25
  JS 14 JL 3
  JS 15 JL 4
  JS 16 JL 5
  JS 17 JL 6
  JS 18 JL 7
  JS 19 JL 8
  JS 20 JL 9
  JS 21 JL 10
  JS 22 JL 11
  JS 23 JL 12
  JS 24 JL 13
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ {{l:jls_1fe83860bc76887c}}
      JX
    ) ˜= ⊙(J {{f:AnimationBehaviorFactory__s_getInstance_0/0}} []) JL 24
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_captionImage/2}} JAL 14 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage/2}} JAL 15 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_frameWidth/2}} JAL 17 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_frameHeight/2}} JAL 18 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_captionDx/2}} JAL 19 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_captionDy/2}} JAL 20 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_dx/2}} JAL 21 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_dy/2}} JAL 22 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_time/2}} JAL 23 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_soundInterface/2}} JAL 16 ¤ JL 2
    ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory/2}} JAL 24 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCaptionIndexedAnimationFactory__new_11 11
(|2.2
  JLocals 14
  ◌ J {{f:ImageCaptionIndexedAnimationFactory__clinit/0}} []
  JS 13 JnewL ˜⊂{{s:ImageCaptionIndexedAnimationFactory}} ¤ {{c:ImageCaptionIndexedAnimationFactory}}
  ◌ J {{f:ImageCaptionIndexedAnimationFactory__init_11/12}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 13
  JX
  ⨬(Jkeep|
    JR JL 13
  ) JZ
  Jret
)
# jend
# jfn ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_createImage_5__hOIIII/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_captionImage/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_captionImage/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_captionImage/1}} ¤ JL 2) ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:ImageAnimation__new_2/2}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_createImage_5__hOIIII/6}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleWidth/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_frameHeight/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_frameWidth/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage/1}} ¤ JL 2) ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:SpriteIndexedAnimation__new_4/4}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ZERO_ARRAY/1}} ¤ J {{f:BasicColorUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getPlayerP_0/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_soundInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_19a35ca27a45e38d}}
      JX
    ) ˜= 0 JL 9
  ) JZ
  ⨬(Jkeep|
    JR J {{f:CaptionIndexedAnimation__new_9/9}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_time/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_dy/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_dx/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_captionDy/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCaptionIndexedAnimationFactory__uget_captionDx/1}} ¤ JL 2) JAL 9 JAL 8 ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageCaptionIndexedAnimationFactory__uset_scaleProperties/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1fe83860bc76887c 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121
# jlit jls_19a35ca27a45e38d 83 111 117 110 100 32 87 97 115 32 110 111 116 32 73 110 105 116 105 97 108 105 122 101 100

