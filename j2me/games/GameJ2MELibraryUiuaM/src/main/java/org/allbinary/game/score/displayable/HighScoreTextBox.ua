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
# jclass HighScoreTextBox extends CustomTextBox
# jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
# jglobal HighScoreTextBox__sinit 0
# jfn HighScoreTextBox__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScoreTextBox__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScoreTextBox__sinit}} 1
    ◌ J {{f:CustomTextBox__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreTextBox__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HighScoreTextBox__uset_virtualKeyboardEventHandler/2}} ⊂⊙(J {{f:VirtualKeyboardEventHandler__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreTextBox__uset_pleaseWait/2}} ⊂⊙(J {{f:SimpleTextPaintable__new_2/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_PLEASE_WAIT/1}} ¤ J {{f:HighScoreTextBox__uget_commonStrings/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreTextBox__uset_paintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreTextBox__uset_submitted/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreTextBox__init_9 10
(|2.2
  JLocals 23
  JS 12 JL 3
  JS 13 JL 4
  JS 14 JL 5
  JS 15 JL 6
  JS 16 JL 7
  JS 17 JL 8
  JS 18 JL 9
  JS 19 JL 10
  JS 20 JL 11
  ◌ J {{f:CustomTextBox__init_8/9}} JAL 20 JAL 19 ⊂⊙(J {{f:Font__s_getDefaultFont_0/0}} []) ⊂⊙(J {{f:TextField__sget_ANY/0}} []) ˜⊂12 JAL 17 ˜⊂{{l:jls_38cc13b880fb5950}} JAL 16 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreTextBox__initFields/1}} ¤ JL 2
    ◌ J {{f:HighScoreTextBox__uset_highScoreUtil/2}} ⊂⊙(J {{f:HighScoreUtil__new_7/7}} JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 ¤ JL 12) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 22 J {{f:jm_getUserName_0/1}} ¤ J {{f:InApplicationPurchaseFactory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setString_1__hS/2}} JAL 22 ¤ J {{f:jm_getTextFieldItem_0/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_isOverScan_0/1}} ¤ JL 21
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreTextBox__new_9 9
(|2.2
  JLocals 12
  ◌ J {{f:HighScoreTextBox__clinit/0}} []
  JS 11 JnewL ˜⊂{{s:HighScoreTextBox}} ¤ {{c:HighScoreTextBox}}
  ◌ J {{f:HighScoreTextBox__init_9/10}} JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 11
  JX
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  Jret
)
# jend
# jfn HighScoreTextBox__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommands_1__hO/2}} JAL 2 ¤ J {{f:PostGameCommandFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND/0}} []) ¤ JL 2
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
# jfn HighScoreTextBox__m_open_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_open_0/1}} ¤ J {{f:HighScoreTextBox__uget_virtualKeyboardEventHandler/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreTextBox__uset_paintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBox__m_open_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreTextBox__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_close_0/1}} ¤ J {{f:HighScoreTextBox__uget_virtualKeyboardEventHandler/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScoreTextBox__uset_paintable/2}} ⊂⊙(J {{f:HighScoreTextBox__uget_pleaseWait/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_onChangeRepaint_1__hO/2}} JAL 2 ¤ J {{f:HighScoreTextBox__uget_repaintBehavior/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBox__m_close_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeCommand_1__hU/2}} ⊂⊙(J {{f:HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_saveHighScore_0/1}} ¤ J {{f:HighScoreTextBox__uget_highScoreUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:HighScoreTextBox__uget_submitted/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HighScoreTextBox__uset_paintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_onChangeRepaint_1__hO/2}} JAL 2 ¤ J {{f:HighScoreTextBox__uget_repaintBehavior/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreTextBox__m_update_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getString_0/1}} ¤ J {{f:jm_getTextFieldItem_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_1__hS/2}} JAL 3 ¤ J {{f:HighScoreTextBox__uget_highScoreUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBox__m_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreTextBox__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CustomTextBox__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:HighScoreTextBox__uget_paintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreTextBox__m_saveHighScore_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_saveHighScore_0/1}} ¤ J {{f:HighScoreTextBox__uget_highScoreUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScoreTextBox__m_submit_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_submit_1__hO/2}} JAL 2 ¤ J {{f:HighScoreTextBox__uget_highScoreUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_38cc13b880fb5950 78 101 119 32 72 105 103 104 32 83 99 111 114 101 32 69 110 116 101 114 32 78 97 109 101 58

