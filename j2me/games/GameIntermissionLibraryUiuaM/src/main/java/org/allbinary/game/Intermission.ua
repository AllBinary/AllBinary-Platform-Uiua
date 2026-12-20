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
# jpackage org.allbinary.game
# jclass Intermission extends Object implements IntermissionInterface
# jfield Intermission enabled timeElapsedHelper intermissionEnableListener
# jglobal Intermission__sinit 0
# jfn Intermission__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Intermission__sinit}}
  ⨬(Jkeep|
    JGS {{g:Intermission__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Intermission__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Intermission__uset_timeElapsedHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Intermission__uset_intermissionEnableListener/2}} ⊂⊙(J {{f:NullIntermissionEnableListener__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Intermission__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Intermission__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Intermission__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Intermission__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Intermission}} ¤ {{c:Intermission}}
  ◌ J {{f:Intermission__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Intermission__uset_intermissionEnableListener/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Intermission__m_getTimeDelayHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Intermission__uget_timeElapsedHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Intermission__m_setEnabled_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Intermission__uset_enabled/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:jm_getTimeDelayHelper_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isEnabled_0/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_notifyIntermission_1__hZ/2}} JAL 4 ¤ J {{f:Intermission__uget_intermissionEnableListener/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Intermission__m_isEnabled_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Intermission__uget_enabled/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

