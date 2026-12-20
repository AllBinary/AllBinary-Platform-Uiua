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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
# jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
# jglobal GenericInputAutomationWorker__sinit 0
# jfn GenericInputAutomationWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericInputAutomationWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericInputAutomationWorker__sinit}} 1
    ◌ J {{f:AbstractInputAutomationWorker__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericInputAutomationWorker__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericInputAutomationWorker__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS/2}} ˜⊂{{l:jls_83ce7b29d55d16f0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GenericInputAutomationWorker__uset_lastFrame/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ ¯1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericInputAutomationWorker__init_4 5
(|2.2
  JLocals 16
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:AbstractInputAutomationWorker__init_1/2}} JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericInputAutomationWorker__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:GenericInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GenericInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GenericInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCaptureWorker_1__hU/2}} ⊂⊙(J {{f:GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setImageComparisonWorker_1__hO__xImageComparisonWorker/2}} ⊂⊙(J {{f:ImageComparisonWorker__new_1/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker/2}} ⊂⊙(J {{f:MotionRectanglesWorker__new_1/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGenericProfile_1__hO__xGenericProfile/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getGenericProfileDataWorkerTypeVector_0/1}} ¤ J {{f:jm_getGenericProfile_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_size_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 13
      ⨬(Jkeep|
        JS 15 J {{f:jm_get_1__hI/2}} JAL 13 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:GenericInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 15) ¤ {{l:jls_4dc0ee1f25ee1df0}}) ¤ J {{f:GenericInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_addListenerInterface_1__hU/2}} ⊂⊙(J {{f:jm_getMotionRectanglesWorker_0/1}} ¤ JL 2) ¤ J {{f:jm_getImageComparisonWorker_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= ⊙(J {{f:GenericProfileDataWorkerType__sget_MOTION/0}} []) JL 15
        |
          ◌ J {{f:jm_addListenerInterface_1__hU/2}} ⊂⊙(J {{f:jm_getImageComparisonWorker_0/1}} ¤ JL 2) ¤ J {{f:jm_getCaptureWorker_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= ⊙(J {{f:GenericProfileDataWorkerType__sget_COMPARISON/0}} []) JL 15
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericInputAutomationWorker__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:GenericInputAutomationWorker__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:GenericInputAutomationWorker}} ¤ {{c:GenericInputAutomationWorker}}
  ◌ J {{f:GenericInputAutomationWorker__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn GenericInputAutomationWorker__m_processDataWorkerResults_0 1
(|2.2
  JLocals 15
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GenericInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GenericInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_waitForDataWorkers_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:CapturedBufferedImagesCacheSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_eed5a31ab55e3ec4}} ¤ J {{f:GenericInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_9e39b094f7fbb2ad}} ¤ J {{f:GenericInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setFrame_1__hO__xLong/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji - 1 J {{f:jr_alen/1}} ¤ JL 4) ¤ JL 4) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:GenericInputAutomationWorker__u_getFrame_0/1}} ¤ JL 2) ¤ {{l:jls_ee7d164602e1c49e}}) ¤ J {{f:GenericInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 5 J {{f:jm_getHashMap_0/1}} ¤ J {{f:jm_getGenericProfileActions_0/1}} ¤ J {{f:jm_getGenericProfile_0/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            JS 6 J {{f:jm_keySet_0/1}} ¤ JL 5
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_a1507132c00bfcd5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 6) ¤ {{l:jls_75b7af2917501cea}}) ¤ J {{f:GenericInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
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
                ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 11 ¤ {{l:jls_b304b153f04f4197}}) ¤ J {{f:GenericInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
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
              ⨬(Jkeep|
                ◌ J {{f:CaptureWorkerUtil__s_processProfileActionConditions_2__hOO/2}} ⊂⊙(J {{f:GenericInputAutomationWorker__u_getFrame_0/1}} ¤ JL 2) ¤ JL 14
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:GenericInputAutomationWorker__uset_lastFrame/2}} ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ JL 2) ¤ JL 2
            JX
          ) JZ
        ) < ⊙(J {{f:GenericInputAutomationWorker__uget_lastFrame/1}} ¤ JL 2) J {{f:GenericInputAutomationWorker__u_getFrame_0/1}} ¤ JL 2
      ) JZ
    ) > 0 J {{f:jr_alen/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericInputAutomationWorker__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:GenericInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GenericInputAutomationWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GenericInputAutomationWorker__uget_logUtil/1}} ¤ JL 2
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
# jfn GenericInputAutomationWorker__m_getGenericProfile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericInputAutomationWorker__uget_genericProfile/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericInputAutomationWorker__uset_genericProfile/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GenericInputAutomationWorker__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericInputAutomationWorker__uget_frame/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericInputAutomationWorker__m_setFrame_1__pO__xLong 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericInputAutomationWorker__uset_frame/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_83ce7b29d55d16f0 112 114 111 99 101 115 115 68 97 116 97 87 111 114 107 101 114 82 101 115 117 108 116 115
# jlit jls_4dc0ee1f25ee1df0 65 100 100 105 110 103 32 76 105 115 116 101 110 101 114 58 32
# jlit jls_eed5a31ab55e3ec4 73 109 97 103 101 32 78 111 116 32 65 118 97 105 108 97 98 108 101
# jlit jls_9e39b094f7fbb2ad 73 109 97 103 101 32 65 118 97 105 108 97 98 108 101
# jlit jls_ee7d164602e1c49e 80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 102 114 97 109 101 58 32
# jlit jls_a1507132c00bfcd5 65 99 116 105 111 110 115
# jlit jls_75b7af2917501cea 80 114 111 99 101 115 115 105 110 103 32
# jlit jls_b304b153f04f4197 80 114 111 99 101 115 115 105 110 103 32 65 99 116 105 111 110 58 32

