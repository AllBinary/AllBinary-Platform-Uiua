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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventHandler extends Object
# jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
# jglobal GameKeyEventHandler__sinit 0
# jglobal GameKeyEventHandler__sv_instance 0
# jfn GameKeyEventHandler__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEventHandler__clinit/0}} []
  JR JG {{g:GameKeyEventHandler__sv_instance}}
  Jret
)
# jend
# jfn GameKeyEventHandler__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEventHandler__clinit/0}} []
  JGS {{g:GameKeyEventHandler__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameKeyEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKeyEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKeyEventHandler__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameKeyEventHandler__sv_instance}} J {{f:GameKeyEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEventHandler__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEventHandler__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEventHandler__uset_pressGameKeyEventHandler/2}} ⊂⊙(J {{f:PressGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEventHandler__uset_upGameKeyEventHandler/2}} ⊂⊙(J {{f:UpGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEventHandler__uset_downGameKeyEventHandler/2}} ⊂⊙(J {{f:DownGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameKeyEventHandler__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameKeyEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameKeyEventHandler}} ¤ {{c:GameKeyEventHandler}}
  ◌ J {{f:GameKeyEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEventHandler__clinit/0}} []
  JR J {{f:GameKeyEventHandler__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventHandler__m_removeAllListeners_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeAllListeners_0/1}} ¤ J {{f:GameKeyEventHandler__uget_pressGameKeyEventHandler/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllListeners_0/1}} ¤ J {{f:GameKeyEventHandler__uget_upGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllListeners_0/1}} ¤ J {{f:GameKeyEventHandler__uget_downGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD_LISTENER/1}} ¤ J {{f:GameKeyEventHandler__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ J {{f:GameKeyEventHandler__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 5 ¤ J {{f:GameKeyEventHandler__uget_pressGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 5 ¤ J {{f:jm_getInstanceForPlayer_1__hI/2}} JAL 6 ¤ J {{f:GameKeyEventHandler__uget_upGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 5 ¤ J {{f:jm_getInstanceForPlayer_1__hI/2}} JAL 6 ¤ J {{f:GameKeyEventHandler__uget_downGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD_LISTENER/1}} ¤ J {{f:GameKeyEventHandler__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:GameKeyEventHandler__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:GameKeyEventHandler__uget_pressGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:GameKeyEventHandler__uget_upGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:GameKeyEventHandler__uget_downGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_REMOVE_LISTENER/1}} ¤ J {{f:GameKeyEventHandler__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:GameKeyEventHandler__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:GameKeyEventHandler__uget_pressGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:GameKeyEventHandler__uget_upGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface/2}} JAL 4 ¤ J {{f:GameKeyEventHandler__uget_downGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

