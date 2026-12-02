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
# jclass DemoGameMidletStateFactory extends Object
# jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
# jglobal DemoGameMidletStateFactory__sinit 0
# jglobal DemoGameMidletStateFactory__sv_STATE 0
# jfn DemoGameMidletStateFactory__sget_STATE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameMidletStateFactory__clinit/0}} []
  JR JG {{g:DemoGameMidletStateFactory__sv_STATE}}
  Jret
)
# jend
# jfn DemoGameMidletStateFactory__sset_STATE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameMidletStateFactory__clinit/0}} []
  JGS {{g:DemoGameMidletStateFactory__sv_STATE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DemoGameMidletStateFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoGameMidletStateFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoGameMidletStateFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DemoGameMidletStateFactory__sv_STATE}} J {{f:DemoGameMidletStateFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletStateFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameMidletStateFactory__uset_NONE/2}} ⊂⊙(J {{f:DemoGameMidletState__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoGameMidletStateFactory__uset_START_DEMO/2}} ⊂⊙(J {{f:DemoGameMidletState__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoGameMidletStateFactory__uset_START_GAME/2}} ⊂⊙(J {{f:DemoGameMidletState__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoGameMidletStateFactory__uset_START_INPUT_MAPPING/2}} ⊂⊙(J {{f:DemoGameMidletState__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletStateFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoGameMidletStateFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletStateFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DemoGameMidletStateFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DemoGameMidletStateFactory}} ¤ {{c:DemoGameMidletStateFactory}}
  ◌ J {{f:DemoGameMidletStateFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidletStateFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameMidletStateFactory__clinit/0}} []
  JR J {{f:DemoGameMidletStateFactory__sget_STATE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

