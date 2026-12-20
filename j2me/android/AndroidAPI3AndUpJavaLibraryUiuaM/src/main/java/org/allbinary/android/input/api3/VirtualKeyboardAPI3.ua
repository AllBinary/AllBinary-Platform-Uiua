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
# jpackage org.allbinary.android.input.api3
# jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
# jglobal VirtualKeyboardAPI3__sinit 0
# jglobal VirtualKeyboardAPI3__sv_MAX_API 0
# jfn VirtualKeyboardAPI3__sget_MAX_API 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardAPI3__clinit/0}} []
  JR JG {{g:VirtualKeyboardAPI3__sv_MAX_API}}
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__sset_MAX_API 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardAPI3__clinit/0}} []
  JGS {{g:VirtualKeyboardAPI3__sv_MAX_API}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal VirtualKeyboardAPI3__sv_MIN_API 0
# jfn VirtualKeyboardAPI3__sget_MIN_API 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardAPI3__clinit/0}} []
  JR JG {{g:VirtualKeyboardAPI3__sv_MIN_API}}
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__sset_MIN_API 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VirtualKeyboardAPI3__clinit/0}} []
  JGS {{g:VirtualKeyboardAPI3__sv_MIN_API}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VirtualKeyboardAPI3__sinit}}
  ⨬(Jkeep|
    JGS {{g:VirtualKeyboardAPI3__sinit}} 1
    ◌ J {{f:VirtualKeyboard__clinit/0}} []
    JGS {{g:VirtualKeyboardAPI3__sv_MAX_API}} J {{f:Integer__sget_MAX_VALUE/0}} []
    JGS {{g:VirtualKeyboardAPI3__sv_MIN_API}} 3
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:VirtualKeyboard__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VirtualKeyboardAPI3__initFields/1}} ¤ JL 2
    ◌ J {{f:VirtualKeyboardAPI3__uset_activity/2}} JAL 4 ¤ JL 2
    ◌ J {{f:VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable/2}} ⊂⊙(J {{f:ShowVirtualKeyboardRunnable__new_1/1}} ¤ J {{f:VirtualKeyboardAPI3__uget_activity/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable/2}} ⊂⊙(J {{f:HideVirtualKeyboardRunnable__new_1/1}} ¤ J {{f:VirtualKeyboardAPI3__uget_activity/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:VirtualKeyboardEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllListeners_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:VirtualKeyboardAPI3__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:VirtualKeyboardAPI3}} ¤ {{c:VirtualKeyboardAPI3}}
  ◌ J {{f:VirtualKeyboardAPI3__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getSource_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_hideVirtualKeyboard_0/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_showVirtualKeyboard_0/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_booleanValue_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__m_forceHide_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_hideVirtualKeyboard_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__m_hide_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_forceHide_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:VirtualKeyboardAPI3__uget_virtualKeyboard/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__m_showVirtualKeyboard_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable/1}} ¤ JL 2) ¤ J {{f:VirtualKeyboardAPI3__uget_activity/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VirtualKeyboardAPI3__uset_virtualKeyboard/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable/1}} ¤ JL 2) ¤ J {{f:VirtualKeyboardAPI3__uget_activity/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VirtualKeyboardAPI3__uset_virtualKeyboard/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend

