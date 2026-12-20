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
# jclass LoadGameForm extends CommandForm
# jfield LoadGameForm meUtil areChoices
# jglobal LoadGameForm__sinit 0
# jfn LoadGameForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LoadGameForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:LoadGameForm__sinit}} 1
    ◌ J {{f:CommandForm__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoadGameForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoadGameForm__uset_meUtil/2}} ⊂⊙(J {{f:MIDPUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoadGameForm__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:CommandForm__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LoadGameForm__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:LoadGameForm__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:LoadGameForm__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LoadGameForm__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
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
# jfn LoadGameForm__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:LoadGameForm__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:LoadGameForm}} ¤ {{c:LoadGameForm}}
  ◌ J {{f:LoadGameForm__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn LoadGameForm__m_initCommands_1__pO__xCommandListener 2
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
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_FILE/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_DELETE_FILE/1}} ¤ JL 5) ¤ JL 2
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
# jfn LoadGameForm__m_update_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getIds_0/1}} ¤ J {{f:GamePersistanceSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_deleteAll_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_appendItem_2__hOO/3}} ⊂⊙(J {{f:StringItem__new_3/3}} ⊂⊙(J {{f:LcduiItem__sget_PLAIN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_a009317d0f116041}}) JAL 2 ¤ J {{f:LoadGameForm__uget_meUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:LoadGameForm__uset_areChoices/2}} ˜⊂0 ¤ JL 2
      ) JZ
    |
      ◌ J {{f:jm_add_3__hOSI__xBasicArrayList_String_int/4}} ⊂⊙(J {{f:Choice__sget_EXCLUSIVE/0}} []) ˜⊂{{l:jls_42f6c435eac3d83b}} JAL 3 ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:LoadGameForm__uset_areChoices/2}} ˜⊂1 ¤ JL 2
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommandForm__m_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setSelectedIndex_2__hIZ/3}} ˜⊂1 ˜⊂0 ¤ JL 9
      JX
    ) > 0 J {{f:jm_size_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendItem_2__hOO/3}} JAL 9 JAL 2 ¤ J {{f:LoadGameForm__uget_meUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 {{l:jls_082eb3b1e4186e6b}}
  JS 10 {{l:jls_e6285e891209f61d}}
  JS 11 J {{f:ChoiceGroup__new_4/4}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE_ARRAY/0}} []) ⊂⊙(J {{f:jm_getArrayInstance_0/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) JAL 8 ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 13
      ⨬(Jkeep|
        JS 15 J {{f:jr_aget/2}} JAL 13 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} JAL 9 JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 15) ¤ J {{f:jm_append_1__hS/2}} JAL 10 ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:LoadGameForm__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_2__hSU/3}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 15) ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoadGameForm__m_getSelectedId_0 1
(|2.2
  JLocals 4
  ⨬(
    JR ¯1
  |
    JS 3 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
    ⨬(Jkeep|
      JR J {{f:jm_getSelectedIndex_0/1}} ¤ JL 3
    ) JZ
  ) ≠0 J {{f:LoadGameForm__uget_areChoices/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoadGameForm__m_getSelectedText_0 1
(|2.2
  JLocals 5
  ⨬(
    JR ¯1
  |
    JS 3 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 4 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOfString_1/1}} ¤ J {{f:jm_getString_1__hI/2}} ⊂⊙(J {{f:jm_getSelectedIndex_0/1}} ¤ JL 3) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      JR JL 4
    ) JZ
  ) ≠0 J {{f:LoadGameForm__uget_areChoices/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a009317d0f116041 78 111 32 83 97 118 101 100 32 71 97 109 101 115
# jlit jls_42f6c435eac3d83b 83 101 108 101 99 116 32 65 32 83 97 118 101 100 32 71 97 109 101
# jlit jls_082eb3b1e4186e6b 103 101 116 67 104 111 105 99 101 71 114 111 117 112
# jlit jls_e6285e891209f61d 65 100 100 105 110 103 32 67 104 111 105 99 101 58 32

