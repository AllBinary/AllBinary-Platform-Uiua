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
# jpackage org.allbinary.input.event
# jclass VirtualKeyboardEventHandler extends BasicEventHandler
# jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
# jglobal VirtualKeyboardEventHandler__sinit 0
# jglobal VirtualKeyboardEventHandler__sv_gameKeyEventHandler 0
# jfn VirtualKeyboardEventHandler__sget_gameKeyEventHandler 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardEventHandler__clinit/0}} []
  JR JG {{g:VirtualKeyboardEventHandler__sv_gameKeyEventHandler}}
  Jret
)
# jend
# jfn VirtualKeyboardEventHandler__sset_gameKeyEventHandler 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardEventHandler__clinit/0}} []
  JGS {{g:VirtualKeyboardEventHandler__sv_gameKeyEventHandler}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VirtualKeyboardEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VirtualKeyboardEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:VirtualKeyboardEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:VirtualKeyboardEventHandler__sv_gameKeyEventHandler}} J {{f:VirtualKeyboardEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardEventHandler__uset_SHOW_EVENT/2}} ⊂⊙(J {{f:VirtualKeyboardEvent__new_1/1}} ¤ J {{f:jgetf_TRUE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VirtualKeyboardEventHandler__uset_HIDE_EVENT/2}} ⊂⊙(J {{f:VirtualKeyboardEvent__new_1/1}} ¤ J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VirtualKeyboardEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VirtualKeyboardEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VirtualKeyboardEventHandler}} ¤ {{c:VirtualKeyboardEventHandler}}
  ◌ J {{f:VirtualKeyboardEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardEventHandler__clinit/0}} []
  JR J {{f:VirtualKeyboardEventHandler__sget_gameKeyEventHandler/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardEventHandler__m_open_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 120
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:VirtualKeyboardEventHandler__uget_SHOW_EVENT/1}} ¤ JL 2) ¤ JL 2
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
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_1c1d7a6e7ed6109b}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:VirtualKeyboardEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:VirtualKeyboardEventHandler__uget_logUtil/1}} ¤ JL 2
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
# jfn VirtualKeyboardEventHandler__m_close_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 120
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:VirtualKeyboardEventHandler__uget_HIDE_EVENT/1}} ¤ JL 2) ¤ JL 2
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
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_CLOSE/1}} ¤ J {{f:VirtualKeyboardEventHandler__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:VirtualKeyboardEventHandler__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:VirtualKeyboardEventHandler__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_1c1d7a6e7ed6109b 111 112 101 110

