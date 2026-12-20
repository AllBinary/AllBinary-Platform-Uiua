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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
# jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
# jglobal TouchButtonsPaintableComposite__sinit 0
# jfn TouchButtonsPaintableComposite__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButtonsPaintableComposite__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButtonsPaintableComposite__sinit}} 1
    ◌ J {{f:ProcessPaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintableComposite__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonsPaintableComposite__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintableComposite__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintableComposite__uset_timeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 250) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintableComposite__uset_released/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintableComposite__uset_METHOD_NAME/2}} ˜⊂{{l:jls_0dc656ae0e2d8f4c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintableComposite__uset_RELEASE/2}} ˜⊂{{l:jls_611afd7ca145f6e2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintableComposite__uset_FAST_REPEAT/2}} ˜⊂{{l:jls_df90faf666da1ce9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintableComposite__uset_IGNORE/2}} ˜⊂{{l:jls_ea8397d493d9f672}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintableComposite__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ProcessPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintableComposite__initFields/1}} ¤ JL 2
    ◌ J {{f:TouchButtonsPaintableComposite__uset_inputMappingInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:CompleteMotionGestureInputEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsPaintableComposite__uset_touchButtonsPaintable/2}} ⊂⊙(J {{f:TouchButtonsMappingPaintable__new_1/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintableComposite__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:TouchButtonsPaintableComposite__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:TouchButtonsPaintableComposite}} ¤ {{c:TouchButtonsPaintableComposite}}
  ◌ J {{f:TouchButtonsPaintableComposite__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_0dc656ae0e2d8f4c}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:TouchButtonsPaintableComposite__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TouchButtonsPaintableComposite__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 JL 4
      JS 7 J {{f:jm_getGameKey_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_getMotionGestureInput_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:TouchButtonsPaintableComposite__uget_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:TouchButtonsPaintableComposite__uget_RELEASE/1}} ¤ JL 2) ¤ J {{f:TouchButtonsPaintableComposite__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:TouchButtonsPaintableComposite__uset_released/2}} ˜⊂1 ¤ JL 2
          JR 0
        ) JZ
      ) ˜= ⊙(J {{f:jgetf_RELEASED/1}} ¤ JL 5) JL 8
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:TouchButtonsPaintableComposite__uget_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:TouchButtonsPaintableComposite__uget_FAST_REPEAT/1}} ¤ JL 2) ¤ J {{f:TouchButtonsPaintableComposite__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ⨬(Jno|˜=0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:TouchButtonsPaintableComposite__uget_timeHelper/1}} ¤ JL 2) ˜= ⊙(J {{f:jgetf_NO_MOTION/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) JL 8
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:TouchButtonsPaintableComposite__uget_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:TouchButtonsPaintableComposite__uget_IGNORE/1}} ¤ JL 2) ¤ J {{f:TouchButtonsPaintableComposite__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ˜=0 J {{f:TouchButtonsPaintableComposite__uget_released/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:TouchButtonsPaintableComposite__uset_released/2}} ˜⊂0 ¤ JL 2
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:TouchButtonsPaintableComposite__uget_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xMotionGestureInput/2}} JAL 8 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3361ce864a5b6163}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGameKey/2}} JAL 7 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f0c9f17ade4d3e12}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:TouchButtonsPaintableComposite__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput/3}} JAL 8 JAL 7 ¤ J {{f:TouchButtonsPaintableComposite__uget_inputMappingInterface/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:TouchButtonsPaintableComposite__uget_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TouchButtonsPaintableComposite__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TouchButtonsPaintableComposite__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsPaintableComposite__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:CompleteMotionGestureInputEventHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0dc656ae0e2d8f4c 111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116
# jlit jls_611afd7ca145f6e2 73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 108 101 97 115 101
# jlit jls_df90faf666da1ce9 73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 112 101 97 116 101 100 32 84 111 32 81 117 105 99 107 108 121
# jlit jls_ea8397d493d9f672 73 103 110 111 114 105 110 103 58 32 85 110 116 105 108 32 82 101 108 101 97 115 101 100
# jlit jls_3361ce864a5b6163 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 58 32
# jlit jls_f0c9f17ade4d3e12 71 97 109 101 75 101 121 58 32

