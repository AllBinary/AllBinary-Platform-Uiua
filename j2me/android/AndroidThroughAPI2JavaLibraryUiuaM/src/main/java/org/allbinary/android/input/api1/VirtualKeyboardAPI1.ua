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
# jpackage org.allbinary.android.input.api1
# jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jglobal VirtualKeyboardAPI1__sinit 0
# jglobal VirtualKeyboardAPI1__sv_MIN_API 0
# jfn VirtualKeyboardAPI1__sget_MIN_API 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardAPI1__clinit/0}} []
  JR JG {{g:VirtualKeyboardAPI1__sv_MIN_API}}
  Jret
)
# jend
# jfn VirtualKeyboardAPI1__sset_MIN_API 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardAPI1__clinit/0}} []
  JGS {{g:VirtualKeyboardAPI1__sv_MIN_API}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal VirtualKeyboardAPI1__sv_MAX_API 0
# jfn VirtualKeyboardAPI1__sget_MAX_API 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardAPI1__clinit/0}} []
  JR JG {{g:VirtualKeyboardAPI1__sv_MAX_API}}
  Jret
)
# jend
# jfn VirtualKeyboardAPI1__sset_MAX_API 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardAPI1__clinit/0}} []
  JGS {{g:VirtualKeyboardAPI1__sv_MAX_API}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VirtualKeyboardAPI1__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VirtualKeyboardAPI1__sinit}}
  ⨬(Jkeep|
    JGS {{g:VirtualKeyboardAPI1__sinit}} 1
    ◌ J {{f:VirtualKeyboard__clinit/0}} []
    JGS {{g:VirtualKeyboardAPI1__sv_MIN_API}} 1
    JGS {{g:VirtualKeyboardAPI1__sv_MAX_API}} 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VirtualKeyboardAPI1__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VirtualKeyboard__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VirtualKeyboardAPI1__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI1__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:VirtualKeyboardAPI1__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:VirtualKeyboardAPI1}} ¤ {{c:VirtualKeyboardAPI1}}
  ◌ J {{f:VirtualKeyboardAPI1__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

