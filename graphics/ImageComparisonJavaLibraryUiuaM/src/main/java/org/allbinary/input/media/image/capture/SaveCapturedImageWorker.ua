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
# jpackage org.allbinary.input.media.image.capture
# jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
# jglobal SaveCapturedImageWorker__sinit 0
# jfn SaveCapturedImageWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SaveCapturedImageWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:SaveCapturedImageWorker__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveCapturedImageWorker__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SaveCapturedImageWorker__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SaveCapturedImageWorker__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveCapturedImageWorker__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SaveCapturedImageWorker__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveCapturedImageWorker__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SaveCapturedImageWorker__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SaveCapturedImageWorker}} ¤ {{c:SaveCapturedImageWorker}}
  ◌ J {{f:SaveCapturedImageWorker__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SaveCapturedImageWorker__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SaveCapturedImageWorker__uget_running/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveCapturedImageWorker__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SaveCapturedImageWorker__uset_running/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xCapturedImageWorkerResultsEvent/2}} JAL 4 ¤ J {{f:SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_run_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SaveCapturedImageWorker__m_run_0 1
(|2.2
  JLocals 7
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SaveCapturedImageWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:SaveCapturedImageWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SaveCapturedImageWorker__uget_logUtil/1}} ¤ JL 2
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
      ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getBufferedImage_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_save_2__hOU/3}} ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ JL 4) JAL 5 ¤ J {{f:CapturedImageInputOutput__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_remove_1__hO__xCapturedImageWorkerResultsEvent/2}} JAL 4 ¤ J {{f:SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SaveCapturedImageWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getElapsedTNT_0/1}} ¤ JL 3) ¤ J {{f:jgetf_ELAPSED/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:SaveCapturedImageWorker__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SaveCapturedImageWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:SaveCapturedImageWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SaveCapturedImageWorker__uget_logUtil/1}} ¤ JL 2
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
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SaveCapturedImageWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SaveCapturedImageWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SaveCapturedImageWorker__uget_logUtil/1}} ¤ JL 2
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

