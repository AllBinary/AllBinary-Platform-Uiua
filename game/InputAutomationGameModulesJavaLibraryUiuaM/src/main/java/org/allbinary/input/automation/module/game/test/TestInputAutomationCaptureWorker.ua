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
# jpackage org.allbinary.input.automation.module.game.test
# jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
# jglobal TestInputAutomationCaptureWorker__sinit 0
# jfn TestInputAutomationCaptureWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TestInputAutomationCaptureWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:TestInputAutomationCaptureWorker__sinit}} 1
    ◌ J {{f:AbstractInputAutomationWorker__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationCaptureWorker__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestInputAutomationCaptureWorker__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationCaptureWorker__uset_MESSAGE/2}} ˜⊂{{l:jls_a287b099eaa8ccac}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS/2}} ˜⊂{{l:jls_83ce7b29d55d16f0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING/2}} ˜⊂{{l:jls_6924fff1640c0dcc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE/2}} ˜⊂{{l:jls_eed5a31ab55e3ec4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationCaptureWorker__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:AbstractInputAutomationWorker__init_1/2}} JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationCaptureWorker__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TestInputAutomationCaptureWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:TestInputAutomationCaptureWorker__uget_MESSAGE/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationCaptureWorker__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGenericProfileActions_1__hO__xGenericProfileActions/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationCaptureWorker__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:TestInputAutomationCaptureWorker__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:TestInputAutomationCaptureWorker}} ¤ {{c:TestInputAutomationCaptureWorker}}
  ◌ J {{f:TestInputAutomationCaptureWorker__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 1
(|2.2
  JLocals 15
  JS 3 J {{f:CapturedBufferedImagesCacheSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationCaptureWorker__uget_logUtil/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationCaptureWorker__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 4 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:jm_getHashMap_0/1}} ¤ J {{f:jm_getGenericProfileActions_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_keySet_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_toArray_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jr_alen/1}} ¤ JL 7
        JS 9 0
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
          ⨬(Jkeep|
            JS 11 J {{f:jr_aget/2}} JAL 9 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:jm_get_1__hS/2}} JAL 11 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 13 J {{f:jm_getGenericProfileActionScript_0/1}} ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 14 J {{f:jm_getProfileActionConditionInterfaceVector_0/1}} ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_get_1__hO__xAny/2}} JAL 4 ¤ JL 3
        JX
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationCaptureWorker__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:TestInputAutomationCaptureWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:TestInputAutomationCaptureWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationCaptureWorker__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_startDataWorkers_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processDataWorkerResults_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TestInputAutomationCaptureWorker__uget_genericProfileActions/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TestInputAutomationCaptureWorker__uset_genericProfileActions/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a287b099eaa8ccac 71 101 110 101 114 105 99 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 97 112 116 117 114 101 87 111 114 107 101 114
# jlit jls_83ce7b29d55d16f0 112 114 111 99 101 115 115 68 97 116 97 87 111 114 107 101 114 82 101 115 117 108 116 115
# jlit jls_6924fff1640c0dcc 73 109 97 103 101 32 65 118 97 105 108 97 98 108 101 32 115 111 32 112 114 111 99 101 115 115 105 110 103
# jlit jls_eed5a31ab55e3ec4 73 109 97 103 101 32 78 111 116 32 65 118 97 105 108 97 98 108 101

