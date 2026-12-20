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
# jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
# jglobal AllBinaryHTMLImageRotationAnimation__sinit 0
# jfn AllBinaryHTMLImageRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryHTMLImageRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryHTMLImageRotationAnimation__sinit}} 1
    ◌ J {{f:ImageBaseRotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil/2}} ⊂⊙(J {{f:ImageRotationUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil/2}} ⊂⊙(J {{f:ImageModifierUtil__s_getInstanceOrCreate_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_twoImages/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor/2}} ⊂⊙(J {{f:AlphaBaseProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimation__init_5 6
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
    ◌ J {{f:AllBinaryHTMLImageRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_originalImage/2}} JAL 8 ¤ JL 2
    ◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_imageToShow/2}} JAL 9 ¤ JL 2
    ◌ J {{f:jr_aset/3}} JAL 9 ˜⊂0 ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_twoImages/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createImage_1__hO__xImage/2}} JAL 9 ¤ J {{f:ImageCopyUtil__s_getInstance_0/0}} []) ˜⊂1 ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_twoImages/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getCanvasSurface_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ¤ JL 2) ˜⊂0 ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getCanvasSurface_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ¤ JL 2) ˜⊂1 ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimation__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:AllBinaryHTMLImageRotationAnimation__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:AllBinaryHTMLImageRotationAnimation}} ¤ {{c:AllBinaryHTMLImageRotationAnimation}}
  ◌ J {{f:AllBinaryHTMLImageRotationAnimation__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 JL 4
  JS 6 J {{f:jm_getImage_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 J {{f:PlayN__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_graphics_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_get_1__hO__xHtmlImage/2}} JAL 6 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate_2__hII/3}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getHeight_0/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_originalImage/1}} ¤ JL 2) ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getWidth_0/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_originalImage/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor 2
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
      ◌ J {{f:jm_updateImage_0/1}} ¤ JL 2
      JX
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ≠ JLa 4 J {{f:AllBinaryHTMLImageRotationAnimation__uget_alphaP/1}} ¤ JL 2
  ◌ J {{f:ImageBaseRotationAnimation__m_setAlpha_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor/2}} ⊂⊙(J {{f:AlphaProcessor__s_getInstance_0/0}} []) ¤ JL 2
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
# jfn AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 1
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
# jfn AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 1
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
# jfn AllBinaryHTMLImageRotationAnimation__m_updateImage_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jr_aget/2}} ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_save_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_rotateImageCanvasSurfaceClear_4__hOOOI/5}} ⊂⊙(Ji + 90 J {{f:jm_getAngle_0/1}} ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_angleInfo/1}} ¤ JL 2) JAL 3 ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_originalImage/1}} ¤ JL 2) ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAlpha_4__hOOOU/5}} ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_alphaP/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_originalImage/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2) ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawImage_3__hOOO/4}} JAL 3 ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_imageToShow/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_originalImage/1}} ¤ JL 2) ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_restore_0/1}} ¤ JL 3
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
# jfn AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI 2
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
# jfn AllBinaryHTMLImageRotationAnimation__m_swap_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_imageToShow/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2) ¤ J {{f:AllBinaryHTMLImageRotationAnimation__uget_twoImages/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex/2}} ˜⊂0 ¤ JL 2|◌ J {{f:AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex/2}} ˜⊂1 ¤ JL 2) ˜= 0 J {{f:AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_drawImage_4__hOIIU/5}} ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_anchor/1}} ¤ JL 2) JAL 8 JAL 7 ⊂⊙(J {{f:AllBinaryHTMLImageRotationAnimation__uget_imageToShow/1}} ¤ JL 2) ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

