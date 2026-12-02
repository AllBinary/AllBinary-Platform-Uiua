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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameRunnable extends Object implements Runnable
# jfield GameRunnable WAIT FAST waitInMillis
# jglobal GameRunnable__sinit 0
# jfn GameRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameRunnable__uset_WAIT/2}} ˜⊂240 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameRunnable__uset_FAST/2}} ˜⊂60 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameRunnable__uset_waitInMillis/2}} ⊂⊙(J {{f:GameRunnable__uget_WAIT/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameRunnable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameRunnable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameRunnable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameRunnable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameRunnable}} ¤ {{c:GameRunnable}}
  ◌ J {{f:GameRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameRunnable__m_run_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_process_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameRunnable__m_processLoopSleep_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Thread__s_sleep_1__hL/1}} ¤ J {{f:GameRunnable__uget_waitInMillis/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

