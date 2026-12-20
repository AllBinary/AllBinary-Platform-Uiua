#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass PooledThread extends Thread
# jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
# jglobal PooledThread__sinit 0
# jfn PooledThread__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PooledThread__sinit}}
  ⨬(Jkeep|
    JGS {{g:PooledThread__sinit}} 1
    ◌ J {{f:Thread__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PooledThread__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PooledThread__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PooledThread__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PooledThread__uset_threadObjectUtil/2}} ⊂⊙(J {{f:ThreadObjectUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PooledThread__uset_INTERRUPT_EXCEPTION/2}} ˜⊂{{l:jls_940f0d4efb99541f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PooledThread__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Thread__init_1/2}} ⊂⊙(J {{f:jm_createName_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PooledThread__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:PooledThread__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:PooledThread__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PooledThread__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PooledThread__uset_threadPool/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PooledThread__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PooledThread__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PooledThread}} ¤ {{c:PooledThread}}
  ◌ J {{f:PooledThread__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PooledThread__m_run_0 1
(|2.2
  JLocals 7
  ◌ J {{f:jm_threadStarted_0/1}} ¤ J {{f:PooledThread__uget_threadPool/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⍢(
      JS 3 J {{f:jgetf_NULL_PRIORITY_RUNNABLE/1}} ¤ J {{f:PooledThread__uget_threadObjectUtil/1}} ¤ JL 2
      ⍢(
        JS 3 J {{f:jm_getTask_0/1}} ¤ J {{f:PooledThread__uget_threadPool/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jsetf_runningTask/2}} ˜⊂1 ¤ J {{f:PooledThread__uget_threadPool/1}} ¤ JL 2
          ◌ J {{f:jm_startTask_1__hO__xRunnable/2}} JAL 3 ¤ J {{f:PooledThread__uget_threadPool/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JBK
        ) JZ
      | JZ
      )
      JCB
      ⨬(
        Jkeep
      |
        JS 4 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:PooledThread__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:PooledThread__uget_INTERRUPT_EXCEPTION/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JBK
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:InterruptedException}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ˜= ⊙(J {{f:jgetf_NULL_PRIORITY_RUNNABLE/1}} ¤ J {{f:PooledThread__uget_threadObjectUtil/1}} ¤ JL 2) JL 3
      ) JZ
      ⨬(Jkeep|
        ⍢(
          ◌ J {{f:jm_run_0/1}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_completedTask_1__hO__xRunnable/2}} JAL 3 ¤ J {{f:PooledThread__uget_threadPool/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jsetf_runningTask/2}} ˜⊂0 ¤ J {{f:PooledThread__uget_threadPool/1}} ¤ JL 2
            JBK
          ) JZ
        | JZ
        )
        JCB
        ⨬(
          Jkeep
        |
          JS 6 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:PooledThread__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRunnable/2}} JAL 3 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:PooledThread__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(≠0 1|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_threadStopped_0/1}} ¤ J {{f:PooledThread__uget_threadPool/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_940f0d4efb99541f 69 120 105 116 32 73 110 116 101 114 114 117 112 116 101 100 69 120 99 101 112 116 105 111 110

