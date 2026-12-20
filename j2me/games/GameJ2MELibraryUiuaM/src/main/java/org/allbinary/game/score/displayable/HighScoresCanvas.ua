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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
# jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
# jglobal HighScoresCanvas__sinit 0
# jglobal HighScoresCanvas__sv_NAME 0
# jfn HighScoresCanvas__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresCanvas__clinit/0}} []
  JR JG {{g:HighScoresCanvas__sv_NAME}}
  Jret
)
# jend
# jfn HighScoresCanvas__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresCanvas__clinit/0}} []
  JGS {{g:HighScoresCanvas__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HighScoresCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoresCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoresCanvas__sinit}} 1
    ◌ J {{f:GameCommandCanvas__clinit/0}} []
    JGS {{g:HighScoresCanvas__sv_NAME}} {{l:jls_340f15511f157eae}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoresCanvas__uset_paintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_highScoreCommandsFactory/2}} ⊂⊙(J {{f:HighScoreCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_waitPaintable/2}} ⊂⊙(J {{f:SimpleTextPaintable__new_2/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_PLEASE_WAIT_FOR_SERVER/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_highScoresHelper/2}} ⊂⊙(J {{f:HighScoresHelperBase__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_currentCommand/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jgetf_HIGH_SCORE_COMMANDS/1}} ¤ J {{f:HighScoresCanvas__uget_highScoreCommandsFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_hasPainted/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:GameCommandCanvas__init_4/5}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ JL 10) ⊂⊙(J {{f:HighScoresCanvas__sget_NAME/0}} []) JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HighScoresCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_highScoresPaintable/2}} JAL 12 ¤ JL 2
    ◌ J {{f:HighScoresCanvas__uset_highScoresFactoryInterface/2}} JAL 13 ¤ JL 2
    ◌ J {{f:HighScoresCanvas__uset_highScoresCanvasInputProcessor/2}} ⊂⊙(J {{f:jm_getInstance_1__hO/2}} JAL 2 ¤ JL 14) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_gameInfo/2}} JAL 11 ¤ JL 2
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 10) ¤ J {{f:HighScoresCanvas__uget_waitPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 10) ¤ J {{f:jm_getHighScoresPaintable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_colorFillPaintable/2}} ⊂⊙(J {{f:jm_getInstance_2__hUZ/3}} ˜⊂0 ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ JL 10) ¤ J {{f:ColorFillPaintableFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c13fa19118762082}} ¤ J {{f:HighScoresCanvas__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_updateCommand_1__hO/2}} ⊂⊙(J {{f:HighScoresCanvas__uget_currentCommand/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setPaintable_1__hO/2}} ⊂⊙(J {{f:jm_getHighScoresPaintable_0/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:jm_setPaintable_1__hO/2}} ⊂⊙(J {{f:HighScoresCanvas__uget_waitPaintable/1}} ¤ JL 2) ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:jr_alen/1}} ¤ J {{f:jgetf_NO_HIGH_SCORES/1}} ¤ J {{f:NoHighScoresFactory__s_getInstance_0/0}} []) J {{f:jr_alen/1}} ¤ J {{f:jm_getHighScoresArray_0/1}} ¤ J {{f:HighScoresCanvas__uget_highScoresHelper/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_runTask_1__hO__xHighScoreRunnable/2}} ⊂⊙(J {{f:HighScoreRunnable__new_1/1}} ¤ JL 2) ¤ J {{f:SecondaryThreadPool__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:HighScoresCanvas__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:HighScoresCanvas}} ¤ {{c:HighScoresCanvas}}
  ◌ J {{f:HighScoresCanvas__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_CLOSE_AND_SHOW_GAME_CANVAS/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCommandListener_1__hO__xCommandListener/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_open_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCommandCanvas__m_open_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_open_0/1}} ¤ J {{f:HighScoresCanvas__uget_highScoresCanvasInputProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCommandCanvas__m_close_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_close_0/1}} ¤ J {{f:HighScoresCanvas__uget_highScoresCanvasInputProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:HighScoresCanvas__uget_colorFillPaintable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:HighScoresCanvas__uget_paintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:HighScoresCanvas__uget_highScoresCanvasInputProcessor/1}} ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:HighScoresCanvas__uget_paintable/1}} ¤ JL 2) J {{f:HighScoresCanvas__uget_waitPaintable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_hasPainted/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_executeUpdate_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_fetchHighScores_2__hOO/3}} JAL 2 ⊂⊙(J {{f:jm_getGameInfo_0/1}} ¤ JL 2) ¤ J {{f:HighScoresCanvas__uget_highScoresFactoryInterface/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HighScoresCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_getHighScoresPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScoresCanvas__uget_highScoresPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5ad080838834e5db}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HighScoresCanvas__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5ad080838834e5db}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:HighScoresCanvas__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠ 0 JL 4
    ⨬(Jkeep|
      ◌ J {{f:jm_setHighScoresArray_1__hA__xHighScoresA/2}} JAL 4 ¤ J {{f:HighScoresCanvas__uget_highScoresHelper/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_updateCommand_1__hO/2}} ⊂⊙(J {{f:HighScoresCanvas__uget_currentCommand/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setPaintable_1__hO/2}} ⊂⊙(J {{f:jm_getHighScoresPaintable_0/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HighScoresCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_updateCommand_1__pO__xCommand 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xCommand/2}} JAL 4 ¤ J {{f:HighScoresCanvas__uget_stringUtil/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:HighScoresCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:HighScoresCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:GameCommandsFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_getIndex_1__hO__xCommand/2}} JAL 4 ¤ J {{f:HighScoresCanvas__uget_highScoreCommandsFactory/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 7 Ji + 1 JL 6
        JS 8 J {{f:jm_getHighScoresArray_0/1}} ¤ J {{f:HighScoresCanvas__uget_highScoresHelper/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JS 7 0) ≤ ⊙(J {{f:jr_alen/1}} ¤ JL 8) JL 7
        ⨬(
          ◌ J {{f:jm_setHighScores_1__hU/2}} ⊂⊙(J {{f:NullHighScoresSingletonFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_getHighScoresPaintable_0/1}} ¤ JL 2
          JX
        |
          ◌ J {{f:jm_setHighScores_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ JL 8) ¤ J {{f:jm_getHighScoresPaintable_0/1}} ¤ JL 2
          JX
        ) > 0 J {{f:jr_alen/1}} ¤ JL 8
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_CLOSE_AND_SHOW_GAME_CANVAS/1}} ¤ JL 5) ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_HIGH_SCORE_COMMANDS/1}} ¤ J {{f:HighScoresCanvas__uget_highScoreCommandsFactory/1}} ¤ JL 2) ¤ JL 2
            JX
          ) JZ
        ) ≠ JLa 7 JL 6
      ) JZ
    ) ≠0 J {{f:jm_isHighScoreCommand_1__hO__xCommand/2}} JAL 4 ¤ J {{f:HighScoresCanvas__uget_highScoreCommandsFactory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoresCanvas__uset_currentCommand/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_close_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__m_initMenu_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_open_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_onChangeRepaint_1__hO/2}} JAL 2 ¤ J {{f:HighScoresCanvas__uget_repaintBehavior/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_getGameInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScoresCanvas__uget_gameInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoresCanvas__m_setPaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScoresCanvas__uset_paintable/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_onChangeRepaint_1__hO/2}} JAL 2 ¤ J {{f:HighScoresCanvas__uget_repaintBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_340f15511f157eae 72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115
# jlit jls_c13fa19118762082 83 104 111 119 32 72 105 103 104 83 99 111 114 101 115 32 116 104 97 116 32 97 114 101 32 97 108 114 101 97 100 121 32 108 111 97 100 101 100
# jlit jls_5ad080838834e5db 115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121

