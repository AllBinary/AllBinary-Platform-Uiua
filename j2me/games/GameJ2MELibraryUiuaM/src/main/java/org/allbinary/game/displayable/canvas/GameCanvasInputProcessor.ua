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
# jclass GameCanvasInputProcessor extends InputProcessor
# jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
# jglobal GameCanvasInputProcessor__sinit 0
# jfn GameCanvasInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameCanvasInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameCanvasInputProcessor__sinit}} 1
    ◌ J {{f:InputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCanvasInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCanvasInputProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasInputProcessor__uset_downGameKeyEventHandler/2}} ⊂⊙(J {{f:DownGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasInputProcessor__uset_upGameKeyEventHandler/2}} ⊂⊙(J {{f:UpGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasInputProcessor__uset_downKeyEventHandler/2}} ⊂⊙(J {{f:DownKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasInputProcessor__uset_smallIntegerSingletonFactory/2}} ⊂⊙(J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasInputProcessor__uset_inputToGameKeyMapping/2}} ⊂⊙(J {{f:jm_getInputMapping_0/1}} ¤ J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasInputProcessor__uset_NONE/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:GameKeyFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasInputProcessor__uset_gameKeyEventFactory/2}} ⊂⊙(J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCanvasInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:GameCanvasInputProcessor__uset_allBinaryGameCanvas/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_init_1__hO/2}} ⊂⊙(J {{f:GameCanvasInputProcessor__uget_allBinaryGameCanvas/1}} ¤ JL 2) ¤ J {{f:GameCanvasInputProcessor__uget_inputToGameKeyMapping/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCanvasInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameCanvasInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameCanvasInputProcessor}} ¤ {{c:GameCanvasInputProcessor}}
  ◌ J {{f:GameCanvasInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GameCanvasInputProcessor__m_keyPressedByDevice_2__pII 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_getInstanceForCanvas_2__hOI/3}} JAL 5 ⊂⊙(J {{f:GameCanvasInputProcessor__uget_allBinaryGameCanvas/1}} ¤ JL 2) ¤ J {{f:GameCanvasInputProcessor__uget_inputToGameKeyMapping/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD_KEY_EVENT/1}} ¤ J {{f:GameCanvasInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NO_KEY/1}} ¤ J {{f:GameCanvasInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameCanvasInputProcessor__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 8 J {{f:jm_getInstanceForInput_2__hOO/3}} JAL 7 ⊂⊙(J {{f:GameCanvasInputProcessor__uget_allBinaryGameCanvas/1}} ¤ JL 2) ¤ J {{f:GameCanvasInputProcessor__uget_gameKeyEventFactory/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 8 ¤ J {{f:GameCanvasInputProcessor__uget_downGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 8 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 6 ¤ J {{f:GameCanvasInputProcessor__uget_downGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ⊙(J {{f:GameCanvasInputProcessor__uget_NONE/1}} ¤ JL 2) JL 7
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_getAtNoThrow_1__hI/2}} JAL 5 ¤ J {{f:GameCanvasInputProcessor__uget_smallIntegerSingletonFactory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEventI_1__hO__xInteger/2}} JAL 9 ¤ J {{f:GameCanvasInputProcessor__uget_downKeyEventHandler/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEventI_1__hO__xInteger/2}} JAL 9 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 6 ¤ J {{f:GameCanvasInputProcessor__uget_downKeyEventHandler/1}} ¤ JL 2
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
    JS 10 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_ADD_KEY_EVENT/1}} ¤ J {{f:GameCanvasInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_4b5a67fa7649aa92}} ¤ J {{f:GameCanvasInputProcessor__uget_logUtil/1}} ¤ JL 2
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
# jfn GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean/5}} ˜⊂0 JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    JS 11 J {{f:jm_getInstanceForCanvas_2__hOI__xCanvas_int/3}} JAL 8 JAL 7 ¤ J {{f:GameCanvasInputProcessor__uget_inputToGameKeyMapping/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_REMOVE_KEY_EVENT/1}} ¤ J {{f:GameCanvasInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NO_KEY/1}} ¤ J {{f:GameCanvasInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameCanvasInputProcessor__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 12 JL 7
        JS 13 J {{f:jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey/3}} JAL 11 JAL 12 ¤ J {{f:GameCanvasInputProcessor__uget_gameKeyEventFactory/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 13 ¤ J {{f:GameCanvasInputProcessor__uget_upGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 13 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 9 ¤ J {{f:GameCanvasInputProcessor__uget_upGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ⊙(J {{f:GameCanvasInputProcessor__uget_NONE/1}} ¤ JL 2) JL 11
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
    JS 14 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ⊂⊙(J {{f:jgetf_REMOVE_KEY_EVENT/1}} ¤ J {{f:GameCanvasInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_4b5a67fa7649aa92}} ¤ J {{f:GameCanvasInputProcessor__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_4b5a67fa7649aa92 75 101 121 32 69 118 101 110 116 32 69 114 114 111 114

