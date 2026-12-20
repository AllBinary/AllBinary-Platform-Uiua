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
# jclass ImageThreadPool extends ThreadPool
# jfield ImageThreadPool logUtil
# jglobal ImageThreadPool__sinit 0
# jglobal ImageThreadPool__sv_instance 0
# jfn ImageThreadPool__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageThreadPool__clinit/0}} []
  JR JG {{g:ImageThreadPool__sv_instance}}
  Jret
)
# jend
# jfn ImageThreadPool__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageThreadPool__clinit/0}} []
  JGS {{g:ImageThreadPool__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageThreadPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageThreadPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageThreadPool__sinit}} 1
    ◌ J {{f:ThreadPool__clinit/0}} []
    JGS {{g:ImageThreadPool__sv_instance}} J {{f:ImageThreadPool__new_3/3}} ⊂⊙(J {{f:ThreadPool__sget_NORMAL_PRIORITY/0}} []) ˜⊂1 ¤ {{l:jls_58dba1839d4a8f0f}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageThreadPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageThreadPool__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageThreadPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageThreadPool__clinit/0}} []
  JR J {{f:ImageThreadPool__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageThreadPool__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ThreadPool__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageThreadPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageThreadPool__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ImageThreadPool__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ImageThreadPool}} ¤ {{c:ImageThreadPool}}
  ◌ J {{f:ImageThreadPool__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ImageThreadPool__m_runTask_1__pO__xRunnable 2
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
# jfn ImageThreadPool__m_startTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageThreadPool__m_completedTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_58dba1839d4a8f0f 73 109 97 103 101 76 111 97 100 101 114

