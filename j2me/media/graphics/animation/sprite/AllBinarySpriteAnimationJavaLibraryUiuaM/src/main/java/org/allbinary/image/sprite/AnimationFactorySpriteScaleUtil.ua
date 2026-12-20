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
# jpackage org.allbinary.image.sprite
# jclass AnimationFactorySpriteScaleUtil extends Object
# jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
# jglobal AnimationFactorySpriteScaleUtil__sinit 0
# jglobal AnimationFactorySpriteScaleUtil__sv_instance 0
# jfn AnimationFactorySpriteScaleUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFactorySpriteScaleUtil__clinit/0}} []
  JR JG {{g:AnimationFactorySpriteScaleUtil__sv_instance}}
  Jret
)
# jend
# jfn AnimationFactorySpriteScaleUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFactorySpriteScaleUtil__clinit/0}} []
  JGS {{g:AnimationFactorySpriteScaleUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AnimationFactorySpriteScaleUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnimationFactorySpriteScaleUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnimationFactorySpriteScaleUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AnimationFactorySpriteScaleUtil__sv_instance}} J {{f:AnimationFactorySpriteScaleUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationFactorySpriteScaleUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFactorySpriteScaleUtil__uset_imageCache/2}} ⊂⊙(J {{f:ImageCacheFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnimationFactorySpriteScaleUtil__uset_imageScaleUtil/2}} ⊂⊙(J {{f:ImageScaleUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AnimationFactorySpriteScaleUtil__uset_openGLUtil/2}} ⊂⊙(J {{f:OpenGLUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AnimationFactorySpriteScaleUtil__uset_j2seMath/2}} ⊂⊙(J {{f:J2SEMath__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil/2}} ⊂⊙(J {{f:OpenGLESImageExclusionUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationFactorySpriteScaleUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AnimationFactorySpriteScaleUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AnimationFactorySpriteScaleUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnimationFactorySpriteScaleUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnimationFactorySpriteScaleUtil}} ¤ {{c:AnimationFactorySpriteScaleUtil}}
  ◌ J {{f:AnimationFactorySpriteScaleUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnimationFactorySpriteScaleUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFactorySpriteScaleUtil__clinit/0}} []
  JR J {{f:AnimationFactorySpriteScaleUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int 6
(|2.2
  JLocals 24
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:SpriteFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 14 0
    JS 15 0
    ⨬(
      JS 15 J {{f:jm_addImage_1__hO__xImage/2}} JAL 8 ¤ J {{f:AnimationFactorySpriteScaleUtil__uget_openGLUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 14 J {{f:jm_createSprite_3__hOII__xImage_int_int/4}} JAL 10 JAL 9 JAL 15 ¤ JL 13
        JX
      ) JZ
    |
      JS 16 JrTrunc JrFloat ˜÷ ⊙(JrFloat JL 9) JrFloat JL 11
      JS 17 JrTrunc JrFloat ˜÷ ⊙(JrFloat JL 10) JrFloat JL 12
      ⨬(
        ⨬(
          Jkeep
        |
          JS 18 J {{f:jm_round_1__hD/2}} ⊂⊙(JrFloat - 0.5 JrFloat JL 11) ¤ J {{f:AnimationFactorySpriteScaleUtil__uget_j2seMath/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 19 J {{f:jm_round_1__hD/2}} ⊂⊙(JrFloat - 0.5 JrFloat JL 12) ¤ J {{f:AnimationFactorySpriteScaleUtil__uget_j2seMath/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            JS 20 J {{f:jidiv/2}} ˜⊂16 ¤ JL 18
            JS 21 Ji ˜JrImul 16 JL 20
            JS 16 JrTrunc JrFloat ˜÷ ⊙(JrFloat JL 9) JrFloat JL 21
            JS 22 J {{f:jidiv/2}} ˜⊂16 ¤ JL 19
            JS 23 Ji ˜JrImul 16 JL 22
            JS 17 JrTrunc JrFloat ˜÷ ⊙(JrFloat JL 10) JrFloat JL 23
            ⨬(Jkeep|JS 16 JrTrunc JrFloat × 2.35 JL 16) < JLa 9 JL 11
            ⨬(Jkeep|JS 17 JrTrunc JrFloat × 2.35 JL 17) < JLa 10 JL 12
          ) JZ
        ) ≠0 J {{f:jm_isCustomScaling_1__hO__xImage/2}} JAL 8 ¤ J {{f:AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil/1}} ¤ JL 2
        ⨬(Jkeep|
          JS 15 J {{f:jm_createImage2_7__hOODDDDZ/8}} ˜⊂1 ˜⊂1.0 JAL 17 ˜⊂1.0 JAL 16 JAL 8 ⊂⊙(J {{f:AnimationFactorySpriteScaleUtil__uget_imageCache/1}} ¤ JL 2) ¤ J {{f:AnimationFactorySpriteScaleUtil__uget_imageScaleUtil/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          JS 14 J {{f:jm_createSprite_3__hOII__xImage_int_int/4}} ⊂⊙(JrDtoi JrFloat × ⊙(JL 17) JrFloat JL 10) ⊂⊙(JrDtoi JrFloat × ⊙(JL 16) JrFloat JL 9) JAL 15 ¤ JL 13
          JX
        ) JZ
      |
        JS 15 J {{f:jm_addImage_1__hO__xImage/2}} JAL 8 ¤ J {{f:AnimationFactorySpriteScaleUtil__uget_openGLUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JS 14 J {{f:jm_createSprite_3__hOII__xImage_int_int/4}} JAL 10 JAL 9 JAL 15 ¤ JL 13
          JX
        ) JZ
      ) ↥ ⊙(↥ ⊙(˜= 0.0 JL 17) ˜= 0.0 JL 16) × ⊙(˜= 1.0 JL 17) ˜= 1.0 JL 16
    ) × ⊙(≠ 0 JL 12) ≠ 0 JL 11
  ) JZ
  ⨬(Jkeep|
    JR JL 14
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

