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
# jpackage org.allbinary.game.score
# jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
# jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
# jglobal HighScoresPaintable__sinit 0
# jfn HighScoresPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoresPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoresPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresPaintable__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresPaintable__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresPaintable__uset_highScores/2}} ⊂⊙(J {{f:NullHighScoresSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresPaintable__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HighScoresPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HighScoresPaintable}} ¤ {{c:HighScoresPaintable}}
  ◌ J {{f:HighScoresPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresPaintable__uset_charHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 JL 4
  ◌ J {{f:HighScoresPaintable__uset_basicColor/2}} ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 5) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 19
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:HighScoresPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getLastWidth_0/1}} ¤ J {{f:HighScoresPaintable__uget_displayInfoSingleton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getLastHeight_0/1}} ¤ J {{f:HighScoresPaintable__uget_displayInfoSingleton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getHeading_0/1}} ¤ J {{f:HighScoresPaintable__uget_highScores/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 ˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} JAL 7 ¤ J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:HighScoresPaintable__uget_charHeight/1}} ¤ JL 2
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:HighScoresPaintable__uget_anchor/1}} ¤ JL 2) JAL 9 ⊂⊙(Ji - JLa 8 ˜Jishr 1 JL 5) JAL 7 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:HighScoresPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji ˜JrImul 3 JL 9) ˜⊂10 ⊂⊙(J {{f:jm_getColumnOneHeading_0/1}} ¤ J {{f:HighScoresPaintable__uget_highScores/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getColumnTwoHeading_0/1}} ¤ J {{f:HighScoresPaintable__uget_highScores/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_stringWidth_1__hS/2}} JAL 10 ¤ J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:HighScoresPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji ˜JrImul 3 JL 9) ⊂⊙(Ji - JLa 11 Ji - 10 JL 5) JAL 10 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 4
    JS 13 JL 11
    JS 14 J {{f:jm_getList_0/1}} ¤ J {{f:HighScoresPaintable__uget_highScores/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_size_0/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 0
    JS 17 0
    ⍢(
      JS 17 J {{f:jr_aget/2}} JAL 16 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 14
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 18 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:jm_getScoreString_0/1}} ¤ JL 17) ¤ J {{f:jm_getFont_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JS 13 JL 18) > JLa 13 JL 18
        JS 16 Ji + 1 JL 16
      ) JZ
    | ⨬(× ⊙(> ⊙(Ji ˜- ⊙(Ji ˜JrImul 2 JL 9) JL 6) Ji ˜JrImul JLa 12 JL 9) < JLa 15 JL 16|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 0
    ⍢(
      JS 17 J {{f:jr_aget/2}} JAL 16 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 14
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:HighScoresPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji ˜JrImul JLa 12 JL 9) ˜⊂10 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 17) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:HighScoresPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji ˜JrImul JLa 12 JL 9) ⊂⊙(Ji - JLa 13 Ji - 10 JL 5) ⊂⊙(J {{f:jm_getScoreString_0/1}} ¤ JL 17) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 Ji + 1 JL 12
        JS 16 Ji + 1 JL 16
      ) JZ
    | ⨬(× ⊙(> ⊙(Ji ˜- ⊙(Ji ˜JrImul 2 JL 9) JL 6) Ji ˜JrImul JLa 12 JL 9) < JLa 15 JL 16|Jno) JNZ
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
# jfn HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScoresPaintable__uset_basicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HighScoresPaintable__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScoresPaintable__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresPaintable__m_setHighScores_1__pO__xHighScores 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScoresPaintable__uset_highScores/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

