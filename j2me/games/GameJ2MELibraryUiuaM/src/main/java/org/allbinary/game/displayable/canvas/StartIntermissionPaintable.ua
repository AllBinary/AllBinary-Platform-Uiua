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
# jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
# jglobal StartIntermissionPaintable__sinit 0
# jfn StartIntermissionPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StartIntermissionPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:StartIntermissionPaintable__sinit}} 1
    ◌ J {{f:InitUpdatePaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StartIntermissionPaintable__uset_fontDebugFactory/2}} ⊂⊙(J {{f:FontDebugFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_basicSetColorUtil/2}} ⊂⊙(J {{f:BasicColorSetUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:StartIntermissionPaintable__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_lineYOffsetArray/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_hasChanged/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_BEGIN_LEVEL/2}} ˜⊂{{l:jls_35fc65bd60152a27}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_EMPTY_STRING/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionPaintable__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:InitUpdatePaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:StartIntermissionPaintable__uset_gameCanvas/2}} JAL 7 ¤ JL 2
    ◌ J {{f:StartIntermissionPaintable__uset_stringArray/2}} JAL 8 ¤ JL 2
    ◌ J {{f:StartIntermissionPaintable__uset_lastWidth/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:StartIntermissionPaintable__uget_stringArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_color/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_fontSize/2}} ⊂⊙(J {{f:jm_getSize_0/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_font/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionPaintable__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:StartIntermissionPaintable__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:StartIntermissionPaintable}} ¤ {{c:StartIntermissionPaintable}}
  ◌ J {{f:StartIntermissionPaintable__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_fontHeightP/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:StartIntermissionPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFont_2__hOO/3}} JAL 4 ⊂⊙(J {{f:StartIntermissionPaintable__uget_font/1}} ¤ JL 2) ¤ J {{f:StartIntermissionPaintable__uget_fontDebugFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP3_3__hOOI/4}} ⊂⊙(J {{f:StartIntermissionPaintable__uget_color/1}} ¤ JL 2) ⊂⊙(J {{f:StartIntermissionPaintable__uget_basicColor/1}} ¤ JL 2) JAL 4 ¤ J {{f:StartIntermissionPaintable__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:StartIntermissionPaintable__uget_lineYOffsetArray/1}} ¤ JL 2
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ J {{f:StartIntermissionPaintable__uget_stringArray/1}} ¤ JL 2) ¤ J {{f:jm_getFont_0/1}} ¤ JL 4) JAL 8 ¤ J {{f:StartIntermissionPaintable__uget_lastWidth/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:StartIntermissionPaintable__uget_hasChanged/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:StartIntermissionPaintable__uget_lastWidth/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:StartIntermissionPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:jr_aget/2}} JAL 8 ¤ J {{f:StartIntermissionPaintable__uget_lineYOffsetArray/1}} ¤ JL 2) J {{f:jm_getLastHalfHeight_0/1}} ¤ JL 6) ⊂⊙(Ji - JLa 7 J {{f:jm_getLastHalfWidth_0/1}} ¤ JL 6) ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ J {{f:StartIntermissionPaintable__uget_stringArray/1}} ¤ JL 2) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionPaintable__uset_hasChanged/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:jm_setFont_2__hOO__xFont_Graphics/3}} JAL 4 JAL 5 ¤ J {{f:StartIntermissionPaintable__uget_fontDebugFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionPaintable__m_update_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_getCurrentLevel_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:jm_getLayerManager_0/1}} ¤ J {{f:StartIntermissionPaintable__uget_gameCanvas/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 3 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:StartIntermissionPaintable__uget_BEGIN_LEVEL/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ˜⊂0 ¤ J {{f:StartIntermissionPaintable__uget_stringArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:StartIntermissionPaintable__uget_stringArray/1}} ¤ JL 2
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 1 JL 4
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:StartIntermissionPaintable__uget_EMPTY_STRING/1}} ¤ JL 2) JAL 4 ¤ J {{f:StartIntermissionPaintable__uget_stringArray/1}} ¤ JL 2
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
# jfn StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StartIntermissionPaintable__uset_basicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StartIntermissionPaintable__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StartIntermissionPaintable__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_35fc65bd60152a27 66 101 103 105 110 32 76 101 118 101 108 32

