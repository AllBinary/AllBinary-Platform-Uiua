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
# jpackage org.allbinary.game.displayable.screen
# jclass LicenseRegistrationTextBox extends CustomTextBox
# jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
# jglobal LicenseRegistrationTextBox__sinit 0
# jglobal LicenseRegistrationTextBox__sv_DISPLAY_COMMAND 0
# jfn LicenseRegistrationTextBox__sget_DISPLAY_COMMAND 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseRegistrationTextBox__clinit/0}} []
  JR JG {{g:LicenseRegistrationTextBox__sv_DISPLAY_COMMAND}}
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__sset_DISPLAY_COMMAND 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseRegistrationTextBox__clinit/0}} []
  JGS {{g:LicenseRegistrationTextBox__sv_DISPLAY_COMMAND}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal LicenseRegistrationTextBox__sv_SUBMIT_COMMAND 0
# jfn LicenseRegistrationTextBox__sget_SUBMIT_COMMAND 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseRegistrationTextBox__clinit/0}} []
  JR JG {{g:LicenseRegistrationTextBox__sv_SUBMIT_COMMAND}}
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__sset_SUBMIT_COMMAND 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseRegistrationTextBox__clinit/0}} []
  JGS {{g:LicenseRegistrationTextBox__sv_SUBMIT_COMMAND}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseRegistrationTextBox__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseRegistrationTextBox__sinit}} 1
    ◌ J {{f:CustomTextBox__clinit/0}} []
    JGS {{g:LicenseRegistrationTextBox__sv_DISPLAY_COMMAND}} J {{f:Command__new_4/4}} ˜⊂3 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_6c8740704447d26c}}
    JGS {{g:LicenseRegistrationTextBox__sv_SUBMIT_COMMAND}} J {{f:Command__new_4/4}} ˜⊂3 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_f3b1e21a5ceeeb83}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseRegistrationTextBox__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseRegistrationTextBox__uset_pleaseWaitPaintable/2}} ⊂⊙(J {{f:SimpleTextPaintable__new_2/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_PLEASE_WAIT/1}} ¤ J {{f:LicenseRegistrationTextBox__uget_commonStrings/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseRegistrationTextBox__uset_paintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:CustomTextBox__init_8/9}} JAL 8 JAL 7 ⊂⊙(J {{f:Font__s_getDefaultFont_0/0}} []) ⊂⊙(J {{f:TextField__sget_ANY/0}} []) ˜⊂60 ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ˜⊂{{l:jls_a354ba7e45eba87f}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseRegistrationTextBox__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:LicenseRegistrationTextBox__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:LicenseRegistrationTextBox}} ¤ {{c:LicenseRegistrationTextBox}}
  ◌ J {{f:LicenseRegistrationTextBox__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener 2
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
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_TOGGLE_KEYBOARD/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hO__xCommand/2}} ⊂⊙(J {{f:LicenseRegistrationTextBox__uget_SUBMIT_COMMAND/1}} ¤ JL 2) ¤ JL 2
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
# jfn LicenseRegistrationTextBox__m_open_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:VirtualKeyboardEventHandler__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hU/2}} ⊂⊙(J {{f:jgetf_SHOW_EVENT/1}} ¤ JL 3) ¤ JL 3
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1c1d7a6e7ed6109b}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LicenseRegistrationTextBox__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LicenseRegistrationTextBox__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBox__m_open_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseRegistrationTextBox__uset_paintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__m_close_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:VirtualKeyboardEventHandler__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hU/2}} ⊂⊙(J {{f:jgetf_HIDE_EVENT/1}} ¤ JL 3) ¤ JL 3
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1c1d7a6e7ed6109b}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LicenseRegistrationTextBox__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LicenseRegistrationTextBox__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseRegistrationTextBox__uset_paintable/2}} ⊂⊙(J {{f:LicenseRegistrationTextBox__uget_pleaseWaitPaintable/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBox__m_close_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CustomTextBox__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:LicenseRegistrationTextBox__uget_paintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationTextBox__m_submit_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_commandAction_2__hOO/3}} JAL 2 ⊂⊙(J {{f:LicenseRegistrationTextBox__uget_SUBMIT_COMMAND/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6c8740704447d26c 82 101 103 105 115 116 101 114
# jlit jls_f3b1e21a5ceeeb83 83 117 98 109 105 116
# jlit jls_a354ba7e45eba87f 69 110 116 101 114 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58
# jlit jls_1c1d7a6e7ed6109b 111 112 101 110

