#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.thread
# jclass ABRunnable extends Object implements RunnableInterface
# jfield ABRunnable running
# jglobal ABRunnable__sinit 0
# jfn ABRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABRunnable__uset_running/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABRunnable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABRunnable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABRunnable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABRunnable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABRunnable}} ¤ {{c:ABRunnable}}
  ◌ J {{f:ABRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ABRunnable__m_setThread_1__pO__xThread 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ABRunnable__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ABRunnable__uget_running/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABRunnable__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ABRunnable__uset_running/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ABRunnable__m_run_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABRunnable__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

