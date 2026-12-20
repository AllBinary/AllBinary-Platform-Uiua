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
# jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
# jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
# jglobal HighScoresCanvasLevelChangeInputProcessor__sinit 0
# jfn HighScoresCanvasLevelChangeInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoresCanvasLevelChangeInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoresCanvasLevelChangeInputProcessor__sinit}} 1
    ◌ J {{f:HighScoresCanvasInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvasLevelChangeInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS/2}} ˜⊂{{l:jls_60bbe546329b6b2f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvasLevelChangeInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScoresCanvasInputProcessor__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvasLevelChangeInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HighScoresCanvasLevelChangeInputProcessor}} ¤ {{c:HighScoresCanvasLevelChangeInputProcessor}}
  ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvasLevelChangeInputProcessor__m_open_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_addListener_1__hO/2}} JAL 2 ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvasLevelChangeInputProcessor__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvasLevelChangeInputProcessor__m_update_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:GameKeyEventUtil__s_getKey_1__hO__xAny/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_previousGameLevel_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:jm_getHighScoresCanvas_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= ⊙(J {{f:Canvas__sget_LEFT/0}} []) JL 8
        |
          ◌ J {{f:jm_nextGameLevel_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:jm_getHighScoresCanvas_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= ⊙(J {{f:Canvas__sget_RIGHT/0}} []) JL 8
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_executeUpdate_0/1}} ¤ J {{f:jm_getHighScoresCanvas_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getLastWidth_0/1}} ¤ J {{f:HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 ˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS/1}} ¤ JL 2) ¤ J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:HighScoresCanvasLevelChangeInputProcessor__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji ˜JrImul 2 J {{f:HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight/1}} ¤ JL 2) ⊂⊙(Ji - JLa 6 ˜Jishr 1 JL 5) ⊂⊙(J {{f:HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_60bbe546329b6b2f 40 82 105 103 104 116 32 61 32 78 101 120 116 32 84 114 97 99 107 44 32 76 101 102 116 32 61 32 80 114 101 118 105 111 117 115 32 84 114 97 99 107 41

