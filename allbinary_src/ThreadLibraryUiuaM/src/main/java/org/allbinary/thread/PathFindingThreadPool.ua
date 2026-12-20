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
# jpackage org.allbinary.thread
# jclass PathFindingThreadPool extends ThreadPool
# jglobal PathFindingThreadPool__sinit 0
# jglobal PathFindingThreadPool__sv_instance 0
# jfn PathFindingThreadPool__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingThreadPool__clinit/0}} []
  JR JG {{g:PathFindingThreadPool__sv_instance}}
  Jret
)
# jend
# jfn PathFindingThreadPool__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingThreadPool__clinit/0}} []
  JGS {{g:PathFindingThreadPool__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PathFindingThreadPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathFindingThreadPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathFindingThreadPool__sinit}} 1
    ◌ J {{f:ThreadPool__clinit/0}} []
    JGS {{g:PathFindingThreadPool__sv_instance}} J {{f:PathFindingThreadPool__new_3/3}} ˜⊂1 ˜⊂1 ¤ {{l:jls_b1e2cc9fa6a76a59}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingThreadPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PathFindingThreadPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingThreadPool__clinit/0}} []
  JR J {{f:PathFindingThreadPool__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingThreadPool__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ThreadPool__init_3/4}} ⊂⊙(J {{f:ThreadPool__sget_NORMAL_PRIORITY/0}} []) JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFindingThreadPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingThreadPool__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:PathFindingThreadPool__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:PathFindingThreadPool}} ¤ {{c:PathFindingThreadPool}}
  ◌ J {{f:PathFindingThreadPool__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingThreadPool__m_runTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ThreadPool__m_runTask_1__hO__xRunnable/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingThreadPool__m_startTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn PathFindingThreadPool__m_completedTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b1e2cc9fa6a76a59 80 97 116 104 70 105 110 100 105 110 103

