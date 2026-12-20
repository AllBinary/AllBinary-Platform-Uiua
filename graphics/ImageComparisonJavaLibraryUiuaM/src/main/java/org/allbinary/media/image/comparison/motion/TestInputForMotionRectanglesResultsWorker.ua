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
# jpackage org.allbinary.media.image.comparison.motion
# jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
# jglobal TestInputForMotionRectanglesResultsWorker__sinit 0
# jfn TestInputForMotionRectanglesResultsWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TestInputForMotionRectanglesResultsWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:TestInputForMotionRectanglesResultsWorker__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputForMotionRectanglesResultsWorker__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestInputForMotionRectanglesResultsWorker__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestInputForMotionRectanglesResultsWorker__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputForMotionRectanglesResultsWorker__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestInputForMotionRectanglesResultsWorker__initFields/1}} ¤ JL 2
    ◌ J {{f:TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputForMotionRectanglesResultsWorker__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TestInputForMotionRectanglesResultsWorker__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TestInputForMotionRectanglesResultsWorker}} ¤ {{c:TestInputForMotionRectanglesResultsWorker}}
  ◌ J {{f:TestInputForMotionRectanglesResultsWorker__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getMotionRectangles_0/1}} ¤ JL 4) ¤ J {{f:jm_getMotionRectanglesVector_0/1}} ¤ JL 2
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
# jfn TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputForMotionRectanglesResultsWorker__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TestInputForMotionRectanglesResultsWorker__uget_running/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TestInputForMotionRectanglesResultsWorker__uset_running/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TestInputForMotionRectanglesResultsWorker__m_run_0 1
(|2.2
  JLocals 15
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_logUtil/1}} ¤ JL 2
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
      JS 4 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getMotionRectanglesVector_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getVector_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 6 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 J {{f:jm_get_0/1}} ¤ J {{f:InputRobotFactory__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 8 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 9 J {{f:jr_alen/1}} ¤ JL 8
          JS 10 0
          JS 11 1
          ⍢(
            ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
            JS 11 0
            ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
            ⨬(Jkeep|
              JS 12 J {{f:jr_aget/2}} JAL 10 ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 13 J {{f:jm_get_1__hS/2}} JAL 12 ¤ JL 7
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_mouseMoveToTarget_1__hO__xRectangle/2}} JAL 6 ¤ JL 13
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_mousePress_1__hU/2}} ⊂⊙(J {{f:InputEvent__sget_BUTTON1_MASK/0}} []) ¤ JL 13
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 300
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_mouseRelease_1__hU/2}} ⊂⊙(J {{f:InputEvent__sget_BUTTON1_MASK/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_mousePress_1__hU/2}} ⊂⊙(J {{f:InputEvent__sget_BUTTON2_MASK/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 300
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_mouseRelease_1__hU/2}} ⊂⊙(J {{f:InputEvent__sget_BUTTON2_MASK/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_mousePress_1__hU/2}} ⊂⊙(J {{f:InputEvent__sget_BUTTON3_MASK/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 300
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_mouseRelease_1__hU/2}} ⊂⊙(J {{f:InputEvent__sget_BUTTON3_MASK/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyPress_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_1/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 300
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyRelease_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_1/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyPress_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_2/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 300
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyRelease_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_2/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyPress_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_3/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 300
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyRelease_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_3/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyPress_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_4/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 300
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyRelease_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_4/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyPress_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F1/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 300
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_keyRelease_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F1/0}} []) ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:TempInputRobotNames__sget_DX_NAME/0}} []) ¤ J {{f:jm_getName_0/1}} ¤ JL 13
            ) JZ
          | JZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) > 0 J {{f:jm_size_0/1}} ¤ JL 5
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:TestInputForMotionRectanglesResultsWorker__uset_index/2}} ⊂⊙(˜Jladd 1 J {{f:TestInputForMotionRectanglesResultsWorker__uget_index/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:jm_remove_1__hO__xMotionRectangles/2}} JAL 4 ¤ J {{f:jm_getMotionRectanglesVector_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getElapsedTNT_0/1}} ¤ JL 3) ¤ J {{f:jgetf_ELAPSED/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_logUtil/1}} ¤ JL 2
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
    JS 14 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TestInputForMotionRectanglesResultsWorker__uget_logUtil/1}} ¤ JL 2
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

