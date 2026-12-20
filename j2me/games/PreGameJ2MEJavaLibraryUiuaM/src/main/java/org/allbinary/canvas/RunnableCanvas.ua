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
# jpackage org.allbinary.canvas
# jclass RunnableCanvas extends MyCanvas implements RunnableInterface
# jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
# jglobal RunnableCanvas__sinit 0
# jfn RunnableCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RunnableCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:RunnableCanvas__sinit}} 1
    ◌ J {{f:MyCanvas__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RunnableCanvas__uset_nullUtil/2}} ⊂⊙(J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_stdUtil/2}} ⊂⊙(J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_systemWrapper/2}} ⊂⊙(J {{f:ABSystemWrapper__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_thread/2}} ⊂⊙(J {{f:NullThread__sget_NULL_THREAD/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_currentThread/2}} ⊂⊙(J {{f:NullThread__sget_NULL_THREAD/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_loopTimeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ J {{f:jgetf_WAIT/1}} ¤ J {{f:NullWaitGameRunnable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_runnableCanvasRefreshHelper/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_commonLabels/2}} ⊂⊙(J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_threadObjectUtil/2}} ⊂⊙(J {{f:ThreadObjectUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_SET_RUNNING/2}} ˜⊂{{l:jls_c0640468d72e3bb3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_IS_RUNNING/2}} ˜⊂{{l:jls_3a9a7700c75e1e13}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_THREAD/2}} ˜⊂{{l:jls_b2869d44e4822952}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_NOT_EQUAL/2}} ˜⊂{{l:jls_c41912f75657b271}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_PAUSE_SLEEP/2}} ˜⊂{{l:jls_f11de9849e6c42dc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_START_PAUSE/2}} ˜⊂{{l:jls_052769114f1d7f30}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_END_PAUSE/2}} ˜⊂{{l:jls_9694209445343554}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_PROCESS_LOOP_SLEEP/2}} ˜⊂{{l:jls_fb5802e80d85da44}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_pauseWait/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_notified/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:MyCanvas__init_2/3}} JAL 7 ⊂⊙(J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:RunnableCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jgetf_delay/1}} ¤ J {{f:RunnableCanvas__uget_loopTimeHelper/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9add8fc5e9f73123}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RunnableCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__uset_runnableCanvasRefreshHelper/2}} ⊂⊙(J {{f:RunnableCanvasRefreshHelper__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_355158911b094b50}} JAL 2 ˜⊂{{l:jls_baec6b471c8e0507}} ¤ J {{f:RunnableCanvas__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 JL 8
    |
      ◌ J {{f:jm_initCommands_1__hO__xCommandListener/2}} JAL 6 ¤ JL 2
      JX
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:RunnableCanvas__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:RunnableCanvas}} ¤ {{c:RunnableCanvas}}
  ◌ J {{f:RunnableCanvas__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_355158911b094b50}} JAL 2 ⊂⊙(J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:RunnableCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RunnableCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_isMainCanvas_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ≠ 0 J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_setThread_1__pO__xThread 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RunnableCanvas__uset_thread/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RunnableCanvas__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RunnableCanvas__uset_running/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:RunnableCanvas__uset_thread/2}} ⊂⊙(J {{f:NullThread__sget_NULL_THREAD/0}} []) ¤ JL 2
    ◌ J {{f:jm_notifyObject_1__hO/2}} JAL 2 ¤ J {{f:RunnableCanvas__uget_threadObjectUtil/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:RunnableCanvas__uget_running/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RunnableCanvas__uget_SET_RUNNING/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:RunnableCanvas__uget_running/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RunnableCanvas__uget_IS_RUNNING/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RunnableCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_isRunning_0 1
(|2.2
  JLocals 4
  ⨬(
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RunnableCanvas__uget_THREAD/1}} ¤ JL 2) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:RunnableCanvas__uget_thread/1}} ¤ JL 2) ¤ JL 3
        JX
      ) ≠ 0 J {{f:RunnableCanvas__uget_thread/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RunnableCanvas__uget_NOT_EQUAL/1}} ¤ JL 2) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:RunnableCanvas__uget_currentThread/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
        JX
      ) ≠ 0 J {{f:RunnableCanvas__uget_currentThread/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RunnableCanvas__uget_IS_RUNNING/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:RunnableCanvas__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JR 0
    ) JZ
  |
    JR J {{f:RunnableCanvas__uget_running/1}} ¤ JL 2
  ) ˜= ⊙(J {{f:RunnableCanvas__uget_currentThread/1}} ¤ JL 2) J {{f:RunnableCanvas__uget_thread/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_getLoopTimeHelperP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RunnableCanvas__uget_loopTimeHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_setWait_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jsetf_delay/2}} JAL 4 ¤ J {{f:RunnableCanvas__uget_loopTimeHelper/1}} ¤ JL 2
  ◌ J {{f:RunnableCanvas__uset_pauseWait/2}} ⊂⊙(˜Jlmul 3 JL 4) ¤ JL 2
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:RunnableCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jgetf_delay/1}} ¤ J {{f:RunnableCanvas__uget_loopTimeHelper/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_deebb63d4c8eab3e}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RunnableCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_getWait_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_delay/1}} ¤ J {{f:RunnableCanvas__uget_loopTimeHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_setCurrentThread_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RunnableCanvas__uset_currentThread/2}} ⊂⊙(J {{f:Thread__s_currentThread_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_setCurrentThreadFake_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RunnableCanvas__uset_currentThread/2}} ⊂⊙(J {{f:RunnableCanvas__uget_thread/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RunnableCanvas__m_showNotify_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_stopWaiting_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_b83d285d472bf39c}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RunnableCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RunnableCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_stopWaiting_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RunnableCanvas__uset_notified/2}} ˜⊂1 ¤ JL 2
  ◌ J {{f:jm_notifyObject_1__hO/2}} JAL 2 ¤ J {{f:RunnableCanvas__uget_threadObjectUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_waitOnNotify_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ⨬(
      ◌ J {{f:jm_waitObject_1__hO/2}} JAL 2 ¤ J {{f:RunnableCanvas__uget_threadObjectUtil/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_waitObjectFor_2__hOL/3}} JAL 4 JAL 2 ¤ J {{f:RunnableCanvas__uget_threadObjectUtil/1}} ¤ JL 2
      JX
    ) > 0 JL 4
  ) ˜=0 J {{f:RunnableCanvas__uget_notified/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_processSleep_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Thread__s_sleep_1__hL/1}} ¤ J {{f:RunnableCanvas__uget_pauseWait/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_isPausable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_processGameSleep_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Thread__s_sleep_1__hL/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_processLoopSleep_0 1
(|2.2
  JLocals 7
  ◌ J {{f:jm_process_0/1}} ¤ J {{f:RunnableCanvas__uget_runnableCanvasRefreshHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 3 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
          JX
          ⨬(Jkeep|
            JS 4 J {{f:jm_currentTimeMillis_0/1}} ¤ J {{f:RunnableCanvas__uget_systemWrapper/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RunnableCanvas__uget_PROCESS_LOOP_SLEEP/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:RunnableCanvas__uget_pauseWait/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RunnableCanvas__uget_PAUSE_SLEEP/1}} ¤ JL 2) ¤ J {{f:jm_appendlong_1__hL/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RunnableCanvas__uget_START_PAUSE/1}} ¤ JL 2) ¤ JL 3) ¤ J {{f:RunnableCanvas__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ⍢(
              ◌ J {{f:jm_processSleep_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RunnableCanvas__uget_PROCESS_LOOP_SLEEP/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RunnableCanvas__uget_END_PAUSE/1}} ¤ JL 2) ¤ JL 3) ¤ J {{f:RunnableCanvas__uget_logUtil/1}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    JR 0
                  ) JZ
                ) ˜=0 J {{f:jm_isPausable_0/1}} ¤ JL 2
              ) JZ
            | ⨬(⨬(Jno|˜=0 J {{f:jm_isSingleThread_0/1}} ¤ JL 2) ⨬(Jno|≠0 J {{f:jm_isRunning_0/1}} ¤ JL 2) ≠0 J {{f:jm_isPaused_0/1}} ¤ JL 2|Jno) JNZ
            )
            JCB
          ) JZ
          ⨬(Jkeep|
            JX
          ) JZ
        ) ⨬(Jno|˜=0 J {{f:jm_isSingleThread_0/1}} ¤ JL 2) ≠0 J {{f:jm_isRunning_0/1}} ¤ JL 2
      ) JZ
    ) ≠0 J {{f:jm_isPaused_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getElapsedTNT_0/1}} ¤ J {{f:RunnableCanvas__uget_loopTimeHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_delay/1}} ¤ J {{f:RunnableCanvas__uget_loopTimeHelper/1}} ¤ JL 2
    ⨬(
      ◌ J {{f:jm_processGameSleep_1__hL/2}} ⊂⊙(˜Jlsub JLa 5 JL 6) ¤ JL 2
      JX
    |
      JS 5 JL 6
    ) > JLa 6 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_isSingleThread_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_run_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setCurrentThread_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RunnableCanvas__m_end2_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RunnableCanvas__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c0640468d72e3bb3 115 101 116 82 117 110 110 105 110 103
# jlit jls_3a9a7700c75e1e13 105 115 82 117 110 110 105 110 103
# jlit jls_b2869d44e4822952 84 104 114 101 97 100 58 32
# jlit jls_c41912f75657b271 32 33 61 32
# jlit jls_f11de9849e6c42dc 112 97 117 115 101 32 115 108 101 101 112
# jlit jls_052769114f1d7f30 115 116 97 114 116 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32
# jlit jls_9694209445343554 101 110 100 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32
# jlit jls_fb5802e80d85da44 112 114 111 99 101 115 115 76 111 111 112 83 108 101 101 112
# jlit jls_9add8fc5e9f73123 82 117 110 110 97 98 108 101 67 97 110 118 97 115 32 100 101 108 97 121 58 32
# jlit jls_355158911b094b50 105 110 105 116 67 111 109 109 97 110 100 115
# jlit jls_baec6b471c8e0507 99 111 109 109 97 110 100 76 105 115 116 101 110 101 114 32 119 97 115 32 110 117 108 108
# jlit jls_deebb63d4c8eab3e 115 101 116 87 97 105 116 32 45 32 100 101 108 97 121 58 32
# jlit jls_b83d285d472bf39c 115 104 111 119 78 111 116 105 102 121

