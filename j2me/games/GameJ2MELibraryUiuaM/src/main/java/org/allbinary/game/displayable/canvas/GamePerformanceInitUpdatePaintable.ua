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
# jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
# jglobal GamePerformanceInitUpdatePaintable__sinit 0
# jfn GamePerformanceInitUpdatePaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GamePerformanceInitUpdatePaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:GamePerformanceInitUpdatePaintable__sinit}} 1
    ◌ J {{f:InitUpdatePaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GamePerformanceInitUpdatePaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GamePerformanceInitUpdatePaintable__uset_halfHeight/2}} ⊂⊙(J {{f:jm_getLastHalfHeight_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GamePerformanceInitUpdatePaintable__uset_yArray/2}} ⊂⊙(JrArrayOfL ⊂⊙(Ji + 45 Ji + 30 J {{f:GamePerformanceInitUpdatePaintable__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(Ji + 45 Ji + 30 J {{f:GamePerformanceInitUpdatePaintable__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(Ji + 30 Ji + 30 J {{f:GamePerformanceInitUpdatePaintable__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(Ji + 30 Ji + 30 J {{f:GamePerformanceInitUpdatePaintable__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(Ji + 15 Ji + 30 J {{f:GamePerformanceInitUpdatePaintable__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(Ji + 15 Ji + 30 J {{f:GamePerformanceInitUpdatePaintable__uget_halfHeight/1}} ¤ JL 2) ⊂⊙(Ji + 30 J {{f:GamePerformanceInitUpdatePaintable__uget_halfHeight/1}} ¤ JL 2) ¤ Ji + 30 J {{f:GamePerformanceInitUpdatePaintable__uget_halfHeight/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GamePerformanceInitUpdatePaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GamePerformanceInitUpdatePaintable__uset_RED/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GamePerformanceInitUpdatePaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitUpdatePaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GamePerformanceInitUpdatePaintable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GamePerformanceInitUpdatePaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GamePerformanceInitUpdatePaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GamePerformanceInitUpdatePaintable}} ¤ {{c:GamePerformanceInitUpdatePaintable}}
  ◌ J {{f:GamePerformanceInitUpdatePaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:GamePerformanceInitUpdatePaintable__uset_defaultStringWidth/2}} ⊂⊙(J {{f:MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int/2}} ˜⊂2 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GamePerformanceInitUpdatePaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GamePerformanceInitUpdatePaintable__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GamePerformanceInitUpdatePaintable__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray/2}} ⊂⊙(J {{f:jm_to2DCharArray_0/1}} ¤ J {{f:GameStatisticsFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:GamePerformanceInitUpdatePaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:GamePerformanceInitUpdatePaintable__uget_RED/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    JS 7 0
    JS 8 0
    JS 9 Ji - 2 J {{f:jr_alen/1}} ¤ J {{f:GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray/1}} ¤ JL 2
    JS 10 JL 9
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji - 2 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 10
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jr_aget/2}} ⊂⊙(Ji + 1 JL 10) ¤ J {{f:GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jr_alen/1}} ¤ JL 5
        JS 8 J {{f:jr_alen/1}} ¤ JL 6
        ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ˜⊂0 ⊂⊙(J {{f:jr_aget/2}} JAL 10 ¤ J {{f:GamePerformanceInitUpdatePaintable__uget_yArray/1}} ¤ JL 2) ˜⊂0 JAL 7 ˜⊂0 JAL 5 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ˜⊂0 ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji + 1 JL 10) ¤ J {{f:GamePerformanceInitUpdatePaintable__uget_yArray/1}} ¤ JL 2) ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:GamePerformanceInitUpdatePaintable__uget_defaultStringWidth/1}} ¤ JL 2) ¤ JL 7) JAL 8 ˜⊂0 JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

