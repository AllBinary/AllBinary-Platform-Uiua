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
# jpackage org.allbinary.android.input
# jclass VirtualKeyboard extends Object
# jglobal VirtualKeyboard__sinit 0
# jglobal VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD 0
# jfn VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboard__clinit/0}} []
  JR JG {{g:VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD}}
  Jret
)
# jend
# jfn VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboard__clinit/0}} []
  JGS {{g:VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VirtualKeyboard__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VirtualKeyboard__sinit}}
  ⨬(Jkeep|
    JGS {{g:VirtualKeyboard__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD}} J {{f:VirtualKeyboard__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboard__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VirtualKeyboard__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:VirtualKeyboard__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboard__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VirtualKeyboard__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VirtualKeyboard}} ¤ {{c:VirtualKeyboard}}
  ◌ J {{f:VirtualKeyboard__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn VirtualKeyboard__m_forceHide_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VirtualKeyboard__m_hide_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

