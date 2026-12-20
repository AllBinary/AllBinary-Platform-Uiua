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
# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
# jglobal BasicPopupMenuPaintable__sinit 0
# jglobal BasicPopupMenuPaintable__sv_NAME 0
# jfn BasicPopupMenuPaintable__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicPopupMenuPaintable__clinit/0}} []
  JR JG {{g:BasicPopupMenuPaintable__sv_NAME}}
  Jret
)
# jend
# jfn BasicPopupMenuPaintable__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicPopupMenuPaintable__clinit/0}} []
  JGS {{g:BasicPopupMenuPaintable__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicPopupMenuPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicPopupMenuPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicPopupMenuPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JGS {{g:BasicPopupMenuPaintable__sv_NAME}} {{l:jls_00134cb357903a79}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPopupMenuPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicPopupMenuPaintable__uset_basicSetColorUtil/2}} ⊂⊙(J {{f:BasicColorSetUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicPopupMenuPaintable__uset_drawStringUtil/2}} ⊂⊙(J {{f:DrawVerticalStringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPopupMenuPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPopupMenuPaintable__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicPopupMenuPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicPopupMenuPaintable__uset_foregroundBasicColor/2}} JAL 8 ¤ JL 2
    ◌ J {{f:BasicPopupMenuPaintable__uset_label/2}} ⊂⊙(J {{f:BasicPopupMenuPaintable__sget_NAME/0}} []) ¤ JL 2
    ◌ J {{f:BasicPopupMenuPaintable__uset_rectangle/2}} JAL 6 ¤ JL 2
    ⨬(
      ◌ J {{f:BasicPopupMenuPaintable__uset_animationInterface/2}} ⊂⊙(J {{f:RectangleFilledAnimation__new_3/3}} ⊂⊙(J {{f:jgetf_TRANSPARENT_GREY/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:BasicPopupMenuPaintable__uget_rectangle/1}} ¤ JL 2) ¤ J {{f:jm_getWidth_0/1}} ¤ J {{f:BasicPopupMenuPaintable__uget_rectangle/1}} ¤ JL 2) ¤ JL 2
      JX
    |
      ◌ J {{f:BasicPopupMenuPaintable__uset_animationInterface/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
      JX
    ) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_1__hO__xRectangle/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPopupMenuPaintable__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:BasicPopupMenuPaintable__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:BasicPopupMenuPaintable}} ¤ {{c:BasicPopupMenuPaintable}}
  ◌ J {{f:BasicPopupMenuPaintable__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateMeasurement_2__hOS__xGraphics_String/3}} ⊂⊙(J {{f:BasicPopupMenuPaintable__uget_label/1}} ¤ JL 2) JAL 4 ¤ J {{f:BasicPopupMenuPaintable__uget_drawStringUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    ⨬(
      ⨬(
        JS 8 Ji ˜JrImul 2 J {{f:MyFontProcessor__s_defaultCharWidth_1__hO__xFont/1}} ¤ JL 5
        JX
      |
        JS 8 J {{f:MyFontProcessor__s_defaultCharWidth_1__hO__xFont/1}} ¤ JL 5
        JX
      ) ⨬(≠0 J {{f:SWTUtil__sget_isSWT/0}} []|Jyes) ⨬(≠0 J {{f:J2MEUtil__s_isJ2SE_0/0}} []|Jyes) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
    |
      JS 8 J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:MyFontProcessor__s_defaultCharWidth_1__hO__xFont/1}} ¤ JL 5
      JX
    ) ↥ ⊙(≠0 JL 7) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPopupMenuPaintable__uset_BORDER/2}} JAL 8 ¤ JL 2
    ◌ J {{f:BasicPopupMenuPaintable__uset_heightOffset/2}} ⊂⊙(Ji ˜- ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:BasicPopupMenuPaintable__sget_NAME/0}} []) ¤ J {{f:jm_getHeight_0/1}} ¤ JL 5) J {{f:jm_getHeight_0/1}} ¤ J {{f:BasicPopupMenuPaintable__uget_rectangle/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:BasicPopupMenuPaintable__uset_heightOffset/2}} ⊂⊙(Ji ˜- ⊙(Ji + 2 J {{f:jm_getHeight_0/1}} ¤ JL 5) J {{f:BasicPopupMenuPaintable__uget_heightOffset/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:BasicPopupMenuPaintable__uset_heightOffset/2}} ⊂⊙(Ji ˜- ⊙(Ji + 2 J {{f:jm_getHeight_0/1}} ¤ JL 5) J {{f:BasicPopupMenuPaintable__uget_heightOffset/1}} ¤ JL 2) ¤ JL 2
          JX
        |
          ◌ J {{f:BasicPopupMenuPaintable__uset_heightOffset/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
          JX
        ) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
      ) JZ
    ) ≠0 J {{f:jm_isAnyThreed_0/1}} ¤ J {{f:OpenGLFeatureUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPopupMenuPaintable__uset_offset/2}} ⊂⊙(Ji + ⊙(⨬(0|4) ≠0 J {{f:jm_isJOGL_0/1}} ¤ J {{f:SWTJOGLProcessor__s_getInstance_0/0}} []) ˜Jishr 1 J {{f:BasicPopupMenuPaintable__uget_heightOffset/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPopupMenuPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPopupMenuPaintable__m_init_1__pO__xRectangle 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:BasicPopupMenuPaintable__uset_rectangle/2}} JAL 4 ¤ JL 2
  JS 5 J {{f:jm_getWidth_0/1}} ¤ J {{f:BasicPopupMenuPaintable__uget_rectangle/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getHeight_0/1}} ¤ J {{f:BasicPopupMenuPaintable__uget_rectangle/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 7 J {{f:BasicPopupMenuPaintable__uget_animationInterface/1}} ¤ JL 2
      ◌ J {{f:jm_setWidth_1__hI/2}} JAL 5 ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setHeight_1__hI/2}} JAL 6 ¤ JL 7
        JX
      ) JZ
    |
      Jkeep
    ) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPopupMenuPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:BasicPopupMenuPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getPoint_0/1}} ¤ J {{f:BasicPopupMenuPaintable__uget_rectangle/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getX_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getY_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getWidth_0/1}} ¤ J {{f:BasicPopupMenuPaintable__uget_rectangle/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getHeight_0/1}} ¤ J {{f:BasicPopupMenuPaintable__uget_rectangle/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 7 JAL 6 JAL 4 ¤ J {{f:BasicPopupMenuPaintable__uget_animationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_2__hOO/3}} ⊂⊙(J {{f:BasicPopupMenuPaintable__uget_foregroundBasicColor/1}} ¤ JL 2) JAL 4 ¤ J {{f:BasicPopupMenuPaintable__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int/6}} ˜⊂0 ⊂⊙(Ji + ⊙(J {{f:BasicPopupMenuPaintable__uget_offset/1}} ¤ JL 2) JL 7) ⊂⊙(Ji + ⊙(J {{f:BasicPopupMenuPaintable__uget_BORDER/1}} ¤ JL 2) JL 6) ⊂⊙(J {{f:BasicPopupMenuPaintable__uget_label/1}} ¤ JL 2) JAL 4 ¤ J {{f:BasicPopupMenuPaintable__uget_drawStringUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawRect_4__hIIII/5}} JAL 9 JAL 8 JAL 7 JAL 6 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_00134cb357903a79 77 69 78 85

