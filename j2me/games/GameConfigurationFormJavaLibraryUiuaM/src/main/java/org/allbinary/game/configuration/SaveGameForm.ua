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
# jclass SaveGameForm extends CommandForm
# jfield SaveGameForm meUtil
# jglobal SaveGameForm__sinit 0
# jglobal SaveGameForm__sv_FORM 0
# jfn SaveGameForm__sget_FORM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SaveGameForm__clinit/0}} []
  JR JG {{g:SaveGameForm__sv_FORM}}
  Jret
)
# jend
# jfn SaveGameForm__sset_FORM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SaveGameForm__clinit/0}} []
  JGS {{g:SaveGameForm__sv_FORM}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SaveGameForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SaveGameForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:SaveGameForm__sinit}} 1
    ◌ J {{f:CommandForm__clinit/0}} []
    JGS {{g:SaveGameForm__sv_FORM}} J {{f:CommandForm__s_getNullCommandForm_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveGameForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SaveGameForm__uset_meUtil/2}} ⊂⊙(J {{f:MIDPUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveGameForm__s_createForm_4__pOSOO 4
(|2.2
  JLocals 10
  ◌ J {{f:SaveGameForm__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  ◌ J {{f:SaveGameForm__sset_FORM/1}} ¤ J {{f:SaveGameForm__new_4/4}} JAL 9 JAL 8 JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR J {{f:SaveGameForm__sget_FORM/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveGameForm__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SaveGameForm__clinit/0}} []
  JR J {{f:SaveGameForm__sget_FORM/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveGameForm__init_4 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:CommandForm__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SaveGameForm__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:SaveGameForm__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:SaveGameForm__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SaveGameForm__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jr_strOfLong/1}} ¤ J {{f:jm_currentTimeMillis_0/1}} ¤ J {{f:ABSystemWrapper__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendItem_2__hOO/3}} ⊂⊙(J {{f:TextField__new_4/4}} ⊂⊙(J {{f:TextField__sget_ANY/0}} []) ˜⊂30 JAL 11 ¤ {{l:jls_5e76f9640107b2bb}}) JAL 2 ¤ J {{f:SaveGameForm__uget_meUtil/1}} ¤ JL 2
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
# jfn SaveGameForm__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:SaveGameForm__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:SaveGameForm}} ¤ {{c:SaveGameForm}}
  ◌ J {{f:SaveGameForm__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn SaveGameForm__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:GameCommandsFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_CLOSE_AND_SHOW_GAME_CANVAS/1}} ¤ JL 5) ¤ JL 2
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
# jlit jls_5e76f9640107b2bb 78 97 109 101 58 32

