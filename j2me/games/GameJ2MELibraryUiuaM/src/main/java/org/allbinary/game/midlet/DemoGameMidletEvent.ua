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
# jclass DemoGameMidletEvent extends AllBinaryEventObject
# jfield DemoGameMidletEvent demoGameMidletState
# jglobal DemoGameMidletEvent__sinit 0
# jfn DemoGameMidletEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoGameMidletEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoGameMidletEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletEvent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DemoGameMidletEvent__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoGameMidletEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:DemoGameMidletEvent__uset_demoGameMidletState/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletEvent__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:DemoGameMidletEvent__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:DemoGameMidletEvent}} ¤ {{c:DemoGameMidletEvent}}
  ◌ J {{f:DemoGameMidletEvent__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletEvent__m_init_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setSource_1__hO__xAny/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DemoGameMidletEvent__uset_demoGameMidletState/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DemoGameMidletEvent__m_getDemoGameMidletState_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoGameMidletEvent__uget_demoGameMidletState/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

