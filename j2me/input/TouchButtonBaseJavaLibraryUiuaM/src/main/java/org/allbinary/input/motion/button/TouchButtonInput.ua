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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
# jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
# jglobal TouchButtonInput__sinit 0
# jfn TouchButtonInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButtonInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButtonInput__sinit}} 1
    ◌ J {{f:Input__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonInput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonInput__uset_gameKeyEventFactory/2}} ⊂⊙(J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID/2}} ⊂⊙(J {{f:jgetf_TOUCH_BUTTON_SOURCE_ID/1}} ¤ J {{f:TouchButtonInput__uget_gameKeyEventFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonInput__uset_gameKeyEvent/2}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonInput__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Input__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonInput__initFields/1}} ¤ JL 2
    JS 7 J {{f:InputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_2__hIO/3}} JAL 2 ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonInput__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:TouchButtonInput__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:TouchButtonInput}} ¤ {{c:TouchButtonInput}}
  ◌ J {{f:TouchButtonInput__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getInstance_1__hI/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:TouchButtonInput__uset_gameKeyEvent/2}} ⊂⊙(J {{f:jm_getInstanceForInput_2__hOO/3}} JAL 5 JAL 2 ¤ J {{f:TouchButtonInput__uget_gameKeyEventFactory/1}} ¤ JL 2) ¤ JL 2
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
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ J {{f:TouchButtonInput__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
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
# jfn TouchButtonInput__m_getSourceId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonInput__m_getGameKeyEvent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButtonInput__uget_gameKeyEvent/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

