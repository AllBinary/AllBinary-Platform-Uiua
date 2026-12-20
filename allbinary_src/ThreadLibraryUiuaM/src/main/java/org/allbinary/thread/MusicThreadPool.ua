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
# jclass MusicThreadPool extends ThreadPool
# jglobal MusicThreadPool__sinit 0
# jglobal MusicThreadPool__sv_THREAD_POOL 0
# jfn MusicThreadPool__sget_THREAD_POOL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MusicThreadPool__clinit/0}} []
  JR JG {{g:MusicThreadPool__sv_THREAD_POOL}}
  Jret
)
# jend
# jfn MusicThreadPool__sset_THREAD_POOL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MusicThreadPool__clinit/0}} []
  JGS {{g:MusicThreadPool__sv_THREAD_POOL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MusicThreadPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MusicThreadPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:MusicThreadPool__sinit}} 1
    ◌ J {{f:ThreadPool__clinit/0}} []
    JGS {{g:MusicThreadPool__sv_THREAD_POOL}} J {{f:ThreadPool__new_3/3}} ⊂⊙(J {{f:ThreadPool__sget_NORMAL_PRIORITY/0}} []) ˜⊂2 ¤ {{l:jls_38a5a31e9075bb41}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicThreadPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MusicThreadPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MusicThreadPool__clinit/0}} []
  JR J {{f:MusicThreadPool__sget_THREAD_POOL/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicThreadPool__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ThreadPool__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MusicThreadPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicThreadPool__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:MusicThreadPool__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:MusicThreadPool}} ¤ {{c:MusicThreadPool}}
  ◌ J {{f:MusicThreadPool__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn MusicThreadPool__m_runTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD_TASK/1}} ¤ J {{f:MusicThreadPool__uget_threadPoolStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRunnable/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:MusicThreadPool__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ThreadPool__m_runTask_1__hO__xRunnable/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicThreadPool__m_startTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:MusicThreadPool__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRunnable/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_TASK/1}} ¤ J {{f:MusicThreadPool__uget_threadPoolStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:MusicThreadPool__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicThreadPool__m_completedTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:MusicThreadPool__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRunnable/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMPLETE_TASK/1}} ¤ J {{f:MusicThreadPool__uget_threadPoolStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:MusicThreadPool__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_38a5a31e9075bb41 77 117 115 105 99

