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
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEventHandler extends BasicEventHandler
# jglobal DemoGameMidletEventHandler__sinit 0
# jglobal DemoGameMidletEventHandler__sv_gameKeyEventHandler 0
# jfn DemoGameMidletEventHandler__sget_gameKeyEventHandler 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameMidletEventHandler__clinit/0}} []
  JR JG {{g:DemoGameMidletEventHandler__sv_gameKeyEventHandler}}
  Jret
)
# jend
# jfn DemoGameMidletEventHandler__sset_gameKeyEventHandler 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameMidletEventHandler__clinit/0}} []
  JGS {{g:DemoGameMidletEventHandler__sv_gameKeyEventHandler}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DemoGameMidletEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoGameMidletEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoGameMidletEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:DemoGameMidletEventHandler__sv_gameKeyEventHandler}} J {{f:DemoGameMidletEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DemoGameMidletEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoGameMidletEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DemoGameMidletEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DemoGameMidletEventHandler}} ¤ {{c:DemoGameMidletEventHandler}}
  ◌ J {{f:DemoGameMidletEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameMidletEventHandler__clinit/0}} []
  JR J {{f:DemoGameMidletEventHandler__sget_gameKeyEventHandler/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

