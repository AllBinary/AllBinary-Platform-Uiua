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
# jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
# jglobal AllBinaryJ2SEImageRotationAnimation__sinit 0
# jfn AllBinaryJ2SEImageRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryJ2SEImageRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryJ2SEImageRotationAnimation__sinit}} 1
    ◌ J {{f:ImageBaseRotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil/2}} ⊂⊙(J {{f:ImageRotationUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil/2}} ⊂⊙(J {{f:ImageModifierUtil__s_getInstanceOrCreate_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_twoImages/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX/2}} ˜⊂1.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY/2}} ˜⊂1.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_scaleX/2}} ˜⊂1.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_scaleY/2}} ˜⊂1.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor/2}} ⊂⊙(J {{f:ModifierBaseProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor/2}} ⊂⊙(J {{f:ModifierBaseProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor/2}} ⊂⊙(J {{f:ModifierBaseProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor/2}} ⊂⊙(J {{f:ScaleProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimation__init_5 6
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
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jr_aset/3}} JAL 8 ˜⊂0 ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_imageToShow/2}} JAL 9 ¤ JL 2
    ◌ J {{f:jr_aset/3}} JAL 9 ˜⊂0 ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createImageForRotation_1__hO__xImage/2}} JAL 9 ¤ J {{f:ImageCopyUtil__s_getInstance_0/0}} []) ˜⊂1 ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimation__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:AllBinaryJ2SEImageRotationAnimation}} ¤ {{c:AllBinaryJ2SEImageRotationAnimation}}
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ⨬(≠ ⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getBasicColorP_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getBasicColorP_0/1}} ¤ JL 2
  ◌ J {{f:ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor/2}} ⊂⊙(J {{f:SetColorProcessor__s_getInstance_0/0}} []) ¤ JL 2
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ⨬(≠ ⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getChangeBasicColor_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getChangeBasicColor_0/1}} ¤ JL 2
  ◌ J {{f:ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor/2}} ⊂⊙(J {{f:ChangeColorProcessor__s_getInstance_0/0}} []) ¤ JL 2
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ≠ JLa 4 J {{f:AllBinaryJ2SEImageRotationAnimation__uget_alphaP/1}} ¤ JL 2
  ◌ J {{f:ImageBaseRotationAnimation__m_setAlpha_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor/2}} ⊂⊙(J {{f:AlphaProcessor__s_getInstance_0/0}} []) ¤ JL 2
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_scaleX/2}} JAL 5 ¤ JL 2
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_scaleY/2}} JAL 6 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_update_8__hOAAIDDDD/9}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleY/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleX/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_updateImage_0/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(≠ ⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY/1}} ¤ JL 2) J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleY/1}} ¤ JL 2|Jyes) ≠ ⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX/1}} ¤ JL 2) J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleX/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleX/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleY/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX/2}} JAL 5 ¤ JL 2
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY/2}} JAL 6 ¤ JL 2
  ◌ J {{f:jm_update_8__hOAAIDDDD/9}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleY/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleX/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor/1}} ¤ JL 2
  JX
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageBaseRotationAnimation__m_nextRotation_0/1}} ¤ JL 2
  JX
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageBaseRotationAnimation__m_previousRotation_0/1}} ¤ JL 2
  JX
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_rotateImage_3__hOOI/4}} ⊂⊙(Ji + 90 J {{f:jm_getAngle_0/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_angleInfo/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateAlpha_5__hOUOIU/6}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_alphaP/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateColor_5__hOUOIU/6}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_basicColor/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateColor_5__hOUOIU/6}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_swap_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageBaseRotationAnimation__m_setFrame_1__hI/2}} JAL 4 ¤ JL 2
  JX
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_swap_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_imageToShow/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex/2}} ˜⊂0 ¤ JL 2|◌ J {{f:AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex/2}} ˜⊂1 ¤ JL 2) ˜= 0 J {{f:AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_drawImage_4__hOIIU/5}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_anchor/1}} ¤ JL 2) JAL 8 JAL 7 ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_imageToShow/1}} ¤ JL 2) ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimation__m_close_0 1
(|2.2
  JLocals 9
  ◌ J {{f:ImageBaseRotationAnimation__m_close_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:DisposalUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jr_alen/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray/1}} ¤ JL 2
    JS 5 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_imageToShow/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryJ2SEImageRotationAnimation__m_finalize_0 1
(|2.2
  JLocals 9
  ◌ J {{f:ImageBaseRotationAnimation__m_finalize_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:DisposalUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jr_alen/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray/1}} ¤ JL 2
    JS 5 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:AllBinaryJ2SEImageRotationAnimation__uget_imageToShow/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

