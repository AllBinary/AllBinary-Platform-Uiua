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
# jpackage org.allbinary.input.automation.module
# jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
# jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
# jglobal AbstractInputAutomationWorker__sinit 0
# jfn AbstractInputAutomationWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbstractInputAutomationWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbstractInputAutomationWorker__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbstractInputAutomationWorker__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbstractInputAutomationWorker__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbstractInputAutomationWorker__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbstractInputAutomationWorker__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbstractInputAutomationWorker}} ¤ {{c:AbstractInputAutomationWorker}}
  ◌ J {{f:AbstractInputAutomationWorker__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_setThread_1__pO__xThread 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbstractInputAutomationWorker__uget_running/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractInputAutomationWorker__uset_running/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 1) ⨬(Jno|⨬(≠0 J {{f:jm_isRunning_0/1}} ¤ J {{f:jm_getImageComparisonWorker_0/1}} ¤ JL 2|Jyes) ⨬(≠0 J {{f:jm_isRunning_0/1}} ¤ J {{f:jm_getMotionRectanglesWorker_0/1}} ¤ JL 2|Jyes) ⨬(≠0 J {{f:jm_isRunning_0/1}} ¤ J {{f:jm_getCaptureWorker_0/1}} ¤ JL 2|Jyes) ≠0 J {{f:jm_isAlive_0/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_captureThread/1}} ¤ JL 2) ≠ 0 J {{f:AbstractInputAutomationWorker__uget_captureThread/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_startDataWorkers_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:AbstractInputAutomationWorker__uset_captureThread/2}} ⊂⊙(J {{f:Thread__new_1/1}} ¤ J {{f:jm_getCaptureWorker_0/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_00902c407ee2580f}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getState_0/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_captureThread/1}} ¤ JL 2) ¤ {{l:jls_177a9bddd8cb1980}}) ¤ J {{f:AbstractInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_start_0/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_captureThread/1}} ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_waitForDataWorkers_0 1
(|2.2
  ⊂[0 0]
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_dc8d0944b401f619}} ¤ J {{f:AbstractInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 250
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | ⨬(≠0 J {{f:AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0/1}} ¤ JL 2|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_stopDataWorkers_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ J {{f:jm_getCaptureWorker_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_run_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AbstractInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:TimeDelayHelper__new_1/1}} ¤ 1000
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⍢(
        ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_process_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:AbstractInputAutomationWorker__uset_index/2}} ⊂⊙(˜Jladd 1 J {{f:AbstractInputAutomationWorker__uget_index/1}} ¤ JL 2) ¤ JL 2
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_index/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_4f54b576601ef4a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getElapsedTNT_0/1}} ¤ JL 3) ¤ J {{f:jgetf_ELAPSED/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:AbstractInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | ⨬(≠0 J {{f:jm_isRunning_0/1}} ¤ JL 2|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_stopDataWorkers_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_waitForDataWorkers_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AbstractInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AbstractInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AbstractInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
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
# jfn AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbstractInputAutomationWorker__uget_inputAutomationActionInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractInputAutomationWorker__uset_inputAutomationActionInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_getCaptureWorker_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbstractInputAutomationWorker__uget_captureWorkerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractInputAutomationWorker__uset_captureWorkerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_getImageComparisonWorker_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbstractInputAutomationWorker__uget_imageComparisonWorker/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractInputAutomationWorker__uset_imageComparisonWorker/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbstractInputAutomationWorker__uget_motionRectanglesWorker/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractInputAutomationWorker__uset_motionRectanglesWorker/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_00902c407ee2580f 115 116 97 114 116 67 97 112 116 117 114 101 87 111 114 107 101 114 115
# jlit jls_177a9bddd8cb1980 83 116 97 114 116 105 110 103 32 67 97 112 116 117 114 101 87 111 114 107 101 114 115 32 45 32 78 101 101 100 32 109 111 114 101 32 105 109 97 103 101 115 32 45 32 84 104 114 101 97 100 32 83 116 97 116 101 58 32
# jlit jls_dc8d0944b401f619 87 97 105 116 105 110 103
# jlit jls_4f54b576601ef4a0 32 73 110 100 101 120 58 32

