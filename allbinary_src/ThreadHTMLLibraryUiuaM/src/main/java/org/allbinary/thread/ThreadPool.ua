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
# jclass ThreadPool extends Object
# jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
# jglobal ThreadPool__sinit 0
# jglobal ThreadPool__sv_NORMAL_PRIORITY 0
# jfn ThreadPool__sget_NORMAL_PRIORITY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadPool__clinit/0}} []
  JR JG {{g:ThreadPool__sv_NORMAL_PRIORITY}}
  Jret
)
# jend
# jfn ThreadPool__sset_NORMAL_PRIORITY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadPool__clinit/0}} []
  JGS {{g:ThreadPool__sv_NORMAL_PRIORITY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ThreadPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ThreadPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:ThreadPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ThreadPool__sv_NORMAL_PRIORITY}} 5
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadPool__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ThreadPool__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ThreadPool__uset_NULL_RUNNABLE/2}} ⊂⊙(J {{f:NullRunnable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ThreadPool__uset_threadPoolStrings/2}} ⊂⊙(J {{f:ThreadPoolStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ThreadPool__uset_threadObjectUtil/2}} ⊂⊙(J {{f:ThreadObjectUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ThreadPool__uset_taskQueue/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ThreadPool__uset_currentPriorityRunnable/2}} ⊂⊙(J {{f:jgetf_NULL_PRIORITY_RUNNABLE/1}} ¤ J {{f:ThreadPool__uget_threadObjectUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ThreadPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ThreadPool__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ThreadPool}} ¤ {{c:ThreadPool}}
  ◌ J {{f:ThreadPool__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_runAPriorityTask_0 1
(|2.2
  JLocals 4
  ⨬(
    JS 3 J {{f:jm_getTask_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ˜= ⊙(J {{f:ThreadPool__uget_NULL_RUNNABLE/1}} ¤ JL 2) JL 3
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:ThreadPool__uset_currentPriorityRunnable/2}} JAL 3 ¤ JL 2
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_reset_0/1}} ¤ J {{f:ThreadPool__uget_currentPriorityRunnable/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_run_0/1}} ¤ J {{f:ThreadPool__uget_currentPriorityRunnable/1}} ¤ JL 2
          JX
        ) JZ
      ) ˜=0 ˜= ⊙(J {{f:jgetf_NULL_PRIORITY_RUNNABLE/1}} ¤ J {{f:ThreadPool__uget_threadObjectUtil/1}} ¤ JL 2) J {{f:ThreadPool__uget_currentPriorityRunnable/1}} ¤ JL 2
    ) JZ
  |
    ◌ J {{f:jm_run_0/1}} ¤ J {{f:ThreadPool__uget_currentPriorityRunnable/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_isDone_0/1}} ¤ J {{f:ThreadPool__uget_currentPriorityRunnable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_runATask_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getTask_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_run_0/1}} ¤ JL 3
      JX
    ) ≠ 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_init_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:ThreadPool__uset_isAlive/2}} ˜⊂1 ¤ JL 2
    ◌ J {{f:ThreadPool__uset_taskQueue/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) ˜=0 J {{f:ThreadPool__uget_isAlive/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:ThreadPool__uget_isAlive/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_size_0/1}} ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 6 0
        JS 7 J {{f:jgetf_NULL_PRIORITY_RUNNABLE/1}} ¤ J {{f:ThreadPool__uget_threadObjectUtil/1}} ¤ JL 2
        JS 8 0
        JS 9 1
        ⍢(
          ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
          JS 9 0
          ⨬(Jkeep|JBK) ¬ < JLa 5 JL 8
          ⨬(Jkeep|
            JS 6 J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 7 JL 6
              JBK
            ) < ⊙(J {{f:jm_getPriority_0/1}} ¤ JL 4) J {{f:jm_getPriority_0/1}} ¤ JL 6
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          JS 8 J {{f:jm_indexOf_1__hO__xPriorityRunnable/2}} JAL 7 ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_addAt_2__hIO__xint_PriorityRunnable/3}} JAL 4 JAL 8 ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
            JX
          ) JZ
        |
          ◌ J {{f:jm_add_1__hO__xPriorityRunnable/2}} JAL 4 ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
          JX
        ) ˜= ⊙(J {{f:jgetf_NULL_PRIORITY_RUNNABLE/1}} ¤ J {{f:ThreadPool__uget_threadObjectUtil/1}} ¤ JL 2) JL 7
      ) JZ
    ) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_runTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:ThreadPool__uget_isAlive/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xRunnable/2}} JAL 4 ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
      JX
    ) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_getTask_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR J {{f:ThreadPool__uget_NULL_RUNNABLE/1}} ¤ JL 2) ≠0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
  ⨬(Jkeep|
    JR J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_close_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:ThreadPool__uset_isAlive/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:ThreadPool__uset_currentPriorityRunnable/2}} ⊂⊙(J {{f:jgetf_NULL_PRIORITY_RUNNABLE/1}} ¤ J {{f:ThreadPool__uget_threadObjectUtil/1}} ¤ JL 2) ¤ JL 2
    ) JZ
  ) ≠0 J {{f:ThreadPool__uget_isAlive/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_join_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadPool__uset_isAlive/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ThreadPool__uset_currentPriorityRunnable/2}} ⊂⊙(J {{f:jgetf_NULL_PRIORITY_RUNNABLE/1}} ¤ J {{f:ThreadPool__uget_threadObjectUtil/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_isBusy_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ˜=0 J {{f:ThreadPool__uget_isAlive/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) > 0 J {{f:jm_size_0/1}} ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ≠0 J {{f:ThreadPool__uget_runningTask/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_threadStarted_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ThreadPool__m_threadStopped_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:ThreadPool__uset_isAlive/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:ThreadPool__uget_taskQueue/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:ThreadPool__uset_currentPriorityRunnable/2}} ⊂⊙(J {{f:jgetf_NULL_PRIORITY_RUNNABLE/1}} ¤ J {{f:ThreadPool__uget_threadObjectUtil/1}} ¤ JL 2) ¤ JL 2
    ) JZ
  ) ˜= 1 J {{f:ThreadPool__uget_numThreads/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPool__m_startTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ThreadPool__m_completedTask_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

