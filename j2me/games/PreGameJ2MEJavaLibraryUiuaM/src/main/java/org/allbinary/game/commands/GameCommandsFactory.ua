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
# jpackage org.allbinary.game.commands
# jclass GameCommandsFactory extends Object
# jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
# jglobal GameCommandsFactory__sinit 0
# jglobal GameCommandsFactory__sv_instance 0
# jfn GameCommandsFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCommandsFactory__clinit/0}} []
  JR JG {{g:GameCommandsFactory__sv_instance}}
  Jret
)
# jend
# jfn GameCommandsFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCommandsFactory__clinit/0}} []
  JGS {{g:GameCommandsFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameCommandsFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameCommandsFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameCommandsFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameCommandsFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandsFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCommandsFactory__uset_TOGGLE_FULLSCREEN/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_693de478e57f4451}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_TOGGLE_KEYBOARD/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_f079fe6f7ff6c82c}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_SET_MENU_DISPLAYABLE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_135f807d9db6846f}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_APPLICATION_UPDATE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_UPDATE/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_DISPLAY_ABOUT/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂2 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_ABOUT/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_OPEN_WEB_URL/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂2 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_4b44b18913cd7434}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_CLOSE_OPTIONS/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_9395769c03c33191}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_DISPLAY_OPTIONS/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂2 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_OPTIONS/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_START_TRACE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_c51fe0487121282d}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_STOP_TRACE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_4416fe1f4a38ae47}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_DEFAULT_OPTIONS/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_9448684f2d1baafb}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_SHOW_GAME_CANVAS/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_00e29ba3ae0eb775}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_9395769c03c33191}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_QUIT_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_STOP/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_c83b56019c894328}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_RESTART_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂0 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_17ff22dc4ec571ea}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_DISPLAY_SAVE_FORM/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂3 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_5409392504f6abbb}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_SAVE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂3 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_fb33eb5a48019085}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_DISPLAY_LOAD_FORM/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂3 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_8ebe85fa5a3574a0}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_LOAD_FILE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂3 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_4df3ed8cab2b9648}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_DELETE_FILE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_387beb285c2b10cc}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_EXIT_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂2 ⊂⊙(J {{f:Command__sget_EXIT/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_c071fd8f0b1b0caf}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂2 ⊂⊙(J {{f:Command__sget_EXIT/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_b15864ad612d8d2e}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_START_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_START/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_CONTINUE_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_a93a8e62dae0db53}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_SELECT_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_ec3227fbe27d675e}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_FEATURE_UPDATE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_f665bafd772bb796}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__uset_BUY_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_9cf36c32511c6a90}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandsFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCommandsFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameCommandsFactory__sset_instance/1}} ¤ J {{f:GameCommandsFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GameCommandsFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GameCommandsFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandsFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCommandsFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandsFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameCommandsFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameCommandsFactory}} ¤ {{c:GameCommandsFactory}}
  ◌ J {{f:GameCommandsFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_693de478e57f4451 84 111 103 103 108 101 32 70 117 108 108 83 99 114 101 101 110
# jlit jls_f079fe6f7ff6c82c 75 101 121 98 111 97 114 100
# jlit jls_135f807d9db6846f 83 101 116 32 77 101 110 117 32 68 105 115 112 108 97 121 97 98 108 101
# jlit jls_4b44b18913cd7434 79 112 101 110 32 87 101 98 32 85 82 76
# jlit jls_9395769c03c33191 66 97 99 107
# jlit jls_c51fe0487121282d 83 116 97 114 116 32 84 114 97 99 101
# jlit jls_4416fe1f4a38ae47 83 116 111 112 32 84 114 97 99 101
# jlit jls_9448684f2d1baafb 68 101 102 97 117 108 116
# jlit jls_00e29ba3ae0eb775 66 97 99 107 32 116 111 32 71 97 109 101
# jlit jls_c83b56019c894328 81 117 105 116
# jlit jls_17ff22dc4ec571ea 82 101 115 116 97 114 116
# jlit jls_5409392504f6abbb 83 97 118 101 32 84 111
# jlit jls_fb33eb5a48019085 83 97 118 101
# jlit jls_8ebe85fa5a3574a0 76 111 97 100
# jlit jls_4df3ed8cab2b9648 76 111 97 100 32 70 105 108 101
# jlit jls_387beb285c2b10cc 68 101 108 101 116 101 32 70 105 108 101
# jlit jls_c071fd8f0b1b0caf 69 120 105 116
# jlit jls_b15864ad612d8d2e 69 120 105 116 32 87 105 116 104 111 117 116 32 80 114 111 103 114 101 115 115
# jlit jls_a93a8e62dae0db53 67 111 110 116 105 110 117 101
# jlit jls_ec3227fbe27d675e 83 101 108 101 99 116
# jlit jls_f665bafd772bb796 70 101 97 116 117 114 101 32 85 112 100 97 116 101
# jlit jls_9cf36c32511c6a90 66 85 89

