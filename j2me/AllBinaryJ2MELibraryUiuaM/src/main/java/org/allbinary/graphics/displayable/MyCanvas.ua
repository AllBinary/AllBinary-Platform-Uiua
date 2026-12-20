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
# jpackage org.allbinary.graphics.displayable
# jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
# jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
# jglobal MyCanvas__sinit 0
# jfn MyCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MyCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:MyCanvas__sinit}} 1
    ◌ J {{f:Canvas__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyCanvas__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyCanvas__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCanvas__uset_canvasStrings/2}} ⊂⊙(J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCanvas__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCanvas__uset_displayInfo/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCanvas__uset_commandListener/2}} ⊂⊙(J {{f:NullCommandListener__sget_NULL_COMMAND_LISTENER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCanvas__uset_touchME/2}} ⊂⊙(J {{f:TouchJ2ME__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Canvas__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:MyCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:MyCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_2__hOS/3}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:MyCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:MyCanvas__uget_displayInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCanvas__uset_name/2}} JAL 5 ¤ JL 2
    ◌ J {{f:MyCanvas__uset_childNameList/2}} JAL 6 ¤ JL 2
    ◌ J {{f:MyCanvas__uset_commandStack/2}} ⊂⊙(J {{f:jm_createStack_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MyCanvas__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MyCanvas}} ¤ {{c:MyCanvas}}
  ◌ J {{f:MyCanvas__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Canvas__m_getWidth_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Canvas__m_getHeight_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_setFullScreenMode_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Canvas__m_setFullScreenMode_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_2__hOS/3}} ⊂⊙(J {{f:jgetf_SET_FULL_SCREEN_MODE/1}} ¤ J {{f:MyCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:MyCanvas__uget_displayInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_sizeChanged_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_update_2__hOS/3}} ⊂⊙(J {{f:jgetf_SIZE_CHANGED/1}} ¤ J {{f:MyCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:MyCanvas__uget_displayInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_getCommandStack_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MyCanvas__uget_commandStack/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_isCommand_1__pO__xCommand 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hO__xCommand/2}} JAL 4 ¤ J {{f:MyCanvas__uget_commandStack/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_addCommand_1__pO__xCommand 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_push_1__hO__xCommand/2}} JAL 4 ¤ J {{f:MyCanvas__uget_commandStack/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:Canvas__m_addCommand_1__hO__xCommand/2}} JAL 4 ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:jm_contains_1__hO__xCommand/2}} JAL 4 ¤ J {{f:MyCanvas__uget_commandStack/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_removeCommand_1__pO__xCommand 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeElement_1__hO__xCommand/2}} JAL 4 ¤ J {{f:MyCanvas__uget_commandStack/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Canvas__m_removeCommand_1__hO__xCommand/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_removeAllCommands_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:MyCanvas__uget_commandStack/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        ◌ J {{f:Canvas__m_removeCommand_1__hO__xCommand/2}} ⊂⊙(J {{f:jm_pop_0/1}} ¤ J {{f:MyCanvas__uget_commandStack/1}} ¤ JL 2) ¤ JL 2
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
# jfn MyCanvas__m_setCommandListener_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Canvas__m_setCommandListener_1__hO__xCommandListener/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyCanvas__uset_commandListener/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_getCustomCommandListener_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MyCanvas__uget_commandListener/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_isPaused_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MyCanvas__uget_paused/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_removePauseCommand_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_PAUSE_COMMAND/1}} ¤ J {{f:MyCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_pause_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PAUSE/1}} ¤ J {{f:MyCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:MyCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removePauseCommand_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_RESUME_COMMAND/1}} ¤ J {{f:MyCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPaused_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_unPause_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UN_PAUSE/1}} ¤ J {{f:MyCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:MyCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_RESUME_COMMAND/1}} ¤ J {{f:MyCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_PAUSE_COMMAND/1}} ¤ J {{f:MyCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPaused_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_process_0/1}} ¤ J {{f:MyCanvas__uget_displayInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn MyCanvas__m_draw_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn MyCanvas__m_hasChild_1__pO__xMyCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hS/2}} ⊂⊙(J {{f:jgetf_name/1}} ¤ JL 4) ¤ J {{f:MyCanvas__uget_childNameList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_destroy_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_8aa1bb0a85ca7bab}} JAL 2 ˜⊂{{l:jls_fb1249e4d232fbf1}} ¤ J {{f:MyCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_setPaused_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyCanvas__uset_paused/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MyCanvas__m_keyPressedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn MyCanvas__m_keyRepeatedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn MyCanvas__m_keyReleasedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn MyCanvas__m_pointerDragged_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_pointerDragged_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:MyCanvas__uget_touchME/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_pointerPressed_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_pointerPressed_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:MyCanvas__uget_touchME/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_pointerReleased_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_pointerReleased_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:MyCanvas__uget_touchME/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvas__m_nextSong_3__pOII__xSound_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8aa1bb0a85ca7bab 100 101 115 116 114 111 121
# jlit jls_fb1249e4d232fbf1 68 101 115 116 114 111 121 101 100 32 77 121 67 97 110 118 97 115

