#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass CommandForm extends Form implements MyCommandInterface MenuListener
# jfield CommandForm logUtil commonStrings repaintProcessor commandStack
# jglobal CommandForm__sinit 0
# jglobal CommandForm__sv_NULL_COMMAND_FORM 0
# jfn CommandForm__sget_NULL_COMMAND_FORM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandForm__clinit/0}} []
  JR JG {{g:CommandForm__sv_NULL_COMMAND_FORM}}
  Jret
)
# jend
# jfn CommandForm__sset_NULL_COMMAND_FORM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandForm__clinit/0}} []
  JGS {{g:CommandForm__sv_NULL_COMMAND_FORM}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CommandForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommandForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommandForm__sinit}} 1
    ◌ J {{f:Form__clinit/0}} []
    JGS {{g:CommandForm__sv_NULL_COMMAND_FORM}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandForm__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandForm__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommandForm__uset_repaintProcessor/2}} ⊂⊙(J {{f:jm_create_1__hO/2}} JAL 2 ¤ J {{f:ScreenRepaintProcessorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandForm__s_getNullCommandForm_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandForm__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:CommandForm__sset_NULL_COMMAND_FORM/1}} ¤ J {{f:CommandForm__new_4/4}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:NullCommandListener__sget_NULL_COMMAND_LISTENER/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:CommandForm__sget_NULL_COMMAND_FORM/0}} []
  ⨬(Jkeep|
    JR J {{f:CommandForm__sget_NULL_COMMAND_FORM/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandForm__init_4 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Form__init_1/2}} JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandForm__initFields/1}} ¤ JL 2
    ◌ J {{f:CommandForm__uset_commandStack/2}} ⊂⊙(J {{f:jm_createStack_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_process_0/1}} ¤ J {{f:CommandForm__uget_repaintProcessor/1}} ¤ JL 2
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
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:CommandForm__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CommandForm__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CommandForm__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandForm__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:CommandForm__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:CommandForm}} ¤ {{c:CommandForm}}
  ◌ J {{f:CommandForm__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn CommandForm__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CommandForm__m_open_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1c1d7a6e7ed6109b}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:CommandForm__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CommandForm__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandForm__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CLOSE/1}} ¤ J {{f:CommandForm__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:CommandForm__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CommandForm__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandForm__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_process_0/1}} ¤ J {{f:CommandForm__uget_repaintProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandForm__m_getSourceId_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandForm__m_addCommand_1__pO__xCommand 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_push_1__hO__xCommand/2}} JAL 4 ¤ J {{f:CommandForm__uget_commandStack/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Form__m_addCommand_1__hO__xCommand/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandForm__m_removeAllCommands_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:CommandForm__uget_commandStack/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        ◌ J {{f:Form__m_removeCommand_1__hO__xCommand/2}} ⊂⊙(J {{f:jm_pop_0/1}} ¤ J {{f:CommandForm__uget_commandStack/1}} ¤ JL 2) ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_1c1d7a6e7ed6109b 111 112 101 110

