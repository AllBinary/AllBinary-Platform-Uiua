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
# jclass SecondaryThreadPool extends ThreadPool
# jglobal SecondaryThreadPool__sinit 0
# jglobal SecondaryThreadPool__sv_instance 0
# jfn SecondaryThreadPool__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SecondaryThreadPool__clinit/0}} []
  JR JG {{g:SecondaryThreadPool__sv_instance}}
  Jret
)
# jend
# jfn SecondaryThreadPool__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SecondaryThreadPool__clinit/0}} []
  JGS {{g:SecondaryThreadPool__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SecondaryThreadPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SecondaryThreadPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:SecondaryThreadPool__sinit}} 1
    ◌ J {{f:ThreadPool__clinit/0}} []
    JGS {{g:SecondaryThreadPool__sv_instance}} J {{f:SecondaryThreadPool__new_3/3}} ⊂⊙(J {{f:ThreadPool__sget_NORMAL_PRIORITY/0}} []) ˜⊂1 ¤ {{l:jls_14cfa054eace267f}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecondaryThreadPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SecondaryThreadPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SecondaryThreadPool__clinit/0}} []
  JR J {{f:SecondaryThreadPool__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecondaryThreadPool__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ThreadPool__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SecondaryThreadPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecondaryThreadPool__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:SecondaryThreadPool__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:SecondaryThreadPool}} ¤ {{c:SecondaryThreadPool}}
  ◌ J {{f:SecondaryThreadPool__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn SecondaryThreadPool__m_runTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD_TASK/1}} ¤ J {{f:SecondaryThreadPool__uget_threadPoolStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRunnable/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:SecondaryThreadPool__uget_logUtil/1}} ¤ JL 2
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
# jfn SecondaryThreadPool__m_startTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SecondaryThreadPool__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRunnable/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_TASK/1}} ¤ J {{f:SecondaryThreadPool__uget_threadPoolStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:SecondaryThreadPool__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecondaryThreadPool__m_completedTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SecondaryThreadPool__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRunnable/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMPLETE_TASK/1}} ¤ J {{f:SecondaryThreadPool__uget_threadPoolStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:SecondaryThreadPool__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_14cfa054eace267f 83 101 99 111 110 100 97 114 121

