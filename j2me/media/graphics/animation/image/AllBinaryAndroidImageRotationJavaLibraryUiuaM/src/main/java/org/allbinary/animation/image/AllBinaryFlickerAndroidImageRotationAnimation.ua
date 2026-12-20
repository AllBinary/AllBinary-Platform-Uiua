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
# jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
# jglobal AllBinaryFlickerAndroidImageRotationAnimation__sinit 0
# jfn AllBinaryFlickerAndroidImageRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryFlickerAndroidImageRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryFlickerAndroidImageRotationAnimation__sinit}} 1
    ◌ J {{f:ImageBaseRotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil/2}} ⊂⊙(J {{f:ImageModifierUtil__s_getInstanceOrCreate_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil/2}} ⊂⊙(J {{f:AndroidImageUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix/2}} ⊂⊙(J {{f:Matrix__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:ImageBaseRotationAnimation__init_4/5}} JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage/2}} JAL 8 ¤ JL 2
    ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth/2}} ⊂⊙(˜Jishr 1 J {{f:jm_getWidth_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight/2}} ⊂⊙(˜Jishr 1 J {{f:jm_getHeight_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uset_increment/2}} ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:AllBinaryFlickerAndroidImageRotationAnimation}} ¤ {{c:AllBinaryFlickerAndroidImageRotationAnimation}}
  ◌ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setColor_4__hOUIO/5}} JAL 4 ˜⊂0 ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage/1}} ¤ JL 2) ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 5 1
    ) JZ
  ) ⨬(≠ ⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getBasicColorP_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getBasicColorP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setRotate_3__hDDD/4}} ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth/1}} ¤ JL 2) ˜⊂0.0 ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_updateImage_0/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ≠ JLa 4 J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP/1}} ¤ JL 2
  ◌ J {{f:ImageBaseRotationAnimation__m_setAlpha_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setAlpha_4__hOUIU/5}} ⊂⊙(J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage/1}} ¤ JL 2) ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setRotate_3__hDDD/4}} ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth/1}} ¤ JL 2) ˜⊂0.0 ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_updateImage_0/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageBaseRotationAnimation__m_nextRotation_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setRotate_3__hDDD/4}} ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth/1}} ¤ JL 2) ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_increment/1}} ¤ JL 2) ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateImage_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageBaseRotationAnimation__m_previousRotation_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setRotate_3__hDDD/4}} ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth/1}} ¤ JL 2) ⊂⊙(JrFloat Ji ˜- ⊙(J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_increment/1}} ¤ JL 2) 0) ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateImage_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_rotate_4__hUOOU/5}} ⊂⊙(J {{f:jgetf_paint/1}} ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getIndex_0/1}} ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setIndex_1__hI/2}} JAL 4 ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getIndex_0/1}} ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_adjustAngle_1__hI/2}} JAL 6 ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRotate_3__hDDD/4}} ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth/1}} ¤ JL 2) ⊂⊙(JrFloat × ⊙(JrFloat J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_increment/1}} ¤ JL 2) JrFloat Ji - JLa 5 JL 6) ¤ J {{f:AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateImage_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

