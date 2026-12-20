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
# jpackage org.allbinary.game.configuration
# jclass InGameOptionsForm extends CommandForm
# jglobal InGameOptionsForm__sinit 0
# jglobal InGameOptionsForm__sv_DISPLAY 0
# jfn InGameOptionsForm__sget_DISPLAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsForm__clinit/0}} []
  JR JG {{g:InGameOptionsForm__sv_DISPLAY}}
  Jret
)
# jend
# jfn InGameOptionsForm__sset_DISPLAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsForm__clinit/0}} []
  JGS {{g:InGameOptionsForm__sv_DISPLAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InGameOptionsForm__sv_SAVE 0
# jfn InGameOptionsForm__sget_SAVE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsForm__clinit/0}} []
  JR JG {{g:InGameOptionsForm__sv_SAVE}}
  Jret
)
# jend
# jfn InGameOptionsForm__sset_SAVE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsForm__clinit/0}} []
  JGS {{g:InGameOptionsForm__sv_SAVE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InGameOptionsForm__sv_DEFAULT 0
# jfn InGameOptionsForm__sget_DEFAULT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsForm__clinit/0}} []
  JR JG {{g:InGameOptionsForm__sv_DEFAULT}}
  Jret
)
# jend
# jfn InGameOptionsForm__sset_DEFAULT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameOptionsForm__clinit/0}} []
  JGS {{g:InGameOptionsForm__sv_DEFAULT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InGameOptionsForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InGameOptionsForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:InGameOptionsForm__sinit}} 1
    ◌ J {{f:CommandForm__clinit/0}} []
    JGS {{g:InGameOptionsForm__sv_DISPLAY}} J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_005abaf7d277c09b}}
    JGS {{g:InGameOptionsForm__sv_SAVE}} J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_fb33eb5a48019085}}
    JGS {{g:InGameOptionsForm__sv_DEFAULT}} J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_9448684f2d1baafb}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameOptionsForm__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InGameOptionsForm__init_4 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:CommandForm__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InGameOptionsForm__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:InGameOptionsForm__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InGameOptionsForm__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InGameOptionsForm__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:GameFeatureFormUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addChoiceGroup_3__hOUI/4}} ⊂⊙(J {{f:Choice__sget_EXCLUSIVE/0}} []) ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:InGameFeatureChoiceGroups__s_getExclusiveInstance_0/0}} []) JAL 2 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addChoiceGroup_3__hOUI/4}} ⊂⊙(J {{f:Choice__sget_MULTIPLE/0}} []) ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:InGameFeatureChoiceGroups__s_getMultipleInstance_0/0}} []) JAL 2 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initCommands_1__hO__xCommandListener/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameOptionsForm__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:InGameOptionsForm__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:InGameOptionsForm}} ¤ {{c:InGameOptionsForm}}
  ◌ J {{f:InGameOptionsForm__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn InGameOptionsForm__m_initCommands_1__pO__xCommandListener 2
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
    ◌ J {{f:jm_addCommand_1__hO/2}} ⊂⊙(J {{f:InGameOptionsForm__sget_DEFAULT/0}} []) ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_005abaf7d277c09b 79 112 116 105 111 110 115 32 73 110 32 71 97 109 101
# jlit jls_fb33eb5a48019085 83 97 118 101
# jlit jls_9448684f2d1baafb 68 101 102 97 117 108 116

