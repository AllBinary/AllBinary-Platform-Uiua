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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
# jglobal DemoCanvasBasicStartInputProcessor__sinit 0
# jfn DemoCanvasBasicStartInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoCanvasBasicStartInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoCanvasBasicStartInputProcessor__sinit}} 1
    ◌ J {{f:BasicMenuInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvasBasicStartInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DemoCanvasBasicStartInputProcessor__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicMenuInputProcessor__init_3/4}} JAL 6 ˜⊂¯1 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvasBasicStartInputProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvasBasicStartInputProcessor__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:DemoCanvasBasicStartInputProcessor__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:DemoCanvasBasicStartInputProcessor}} ¤ {{c:DemoCanvasBasicStartInputProcessor}}
  ◌ J {{f:DemoCanvasBasicStartInputProcessor__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn DemoCanvasBasicStartInputProcessor__m_processInputList_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 6
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS_INPUT/1}} ¤ J {{f:GameInputStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGameKeyEvent/2}} JAL 5 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a4f2ceaccb466e7b}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:DemoCanvasBasicStartInputProcessor__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_commandAction_2__hUU/3}} ⊂⊙(J {{f:NullCanvas__sget_NULL_CANVAS/0}} []) ⊂⊙(J {{f:jgetf_START_COMMAND/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_getCustomCommandListener_0/1}} ¤ J {{f:jm_getCanvas_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a4f2ceaccb466e7b 83 116 97 114 116 32 71 97 109 101 75 101 121 58 32

