#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
# jglobal GameInputMotionEventProcessorAPI5__sinit 0
# jglobal GameInputMotionEventProcessorAPI5__sv_instance 0
# jfn GameInputMotionEventProcessorAPI5__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionEventProcessorAPI5__clinit/0}} []
  JR JG {{g:GameInputMotionEventProcessorAPI5__sv_instance}}
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI5__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionEventProcessorAPI5__clinit/0}} []
  JGS {{g:GameInputMotionEventProcessorAPI5__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI5__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputMotionEventProcessorAPI5__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputMotionEventProcessorAPI5__sinit}} 1
    ◌ J {{f:BaseGameInputMotionEventProcessor__clinit/0}} []
    JGS {{g:GameInputMotionEventProcessorAPI5__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI5__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionEventProcessorAPI5__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMotionEventProcessorAPI5__uset_displayInfo/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI5__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionEventProcessorAPI5__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameInputMotionEventProcessorAPI5__sset_instance/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GameInputMotionEventProcessorAPI5__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GameInputMotionEventProcessorAPI5__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI5__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:BaseGameInputMotionEventProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMotionEventProcessorAPI5__initFields/1}} ¤ JL 2
    JS 3 J {{f:jgetf_MAX_POINTERS/1}} ¤ J {{f:GameInputMotionInfoAPI5__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE/2}} JAL 3 ¤ JL 2
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:AllMotionRecognizer__new_0/0}} []) JAL 4 ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn GameInputMotionEventProcessorAPI5__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInputMotionEventProcessorAPI5__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInputMotionEventProcessorAPI5}} ¤ {{c:GameInputMotionEventProcessorAPI5}}
  ◌ J {{f:GameInputMotionEventProcessorAPI5__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI5__m_isValid_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    JR 1
  |
    JS 5 {{l:jls_7901d82b757cbbcc}}
    ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ¤ JL 5
    JX
    ⨬(Jkeep|
      JR 0
    ) JZ
  ) < ⊙(J {{f:GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent 2
(|2.2
  JLocals 18
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getAction_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jr_alen/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray/1}} ¤ JL 2
      ⨬(
        JS 7 {{l:jls_57f7ae477cd8d6a7}}
        ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getPointerCount_0/1}} ¤ JL 4) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 6 J {{f:jm_getPointerCount_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) < ⊙(J {{f:jm_getPointerCount_0/1}} ¤ JL 4) JL 6
    ) JZ
    ⨬(Jkeep|
      JS 8 Ji - 1 JL 6
      ⨬(
        ⨬(
          ⨬(
            Jkeep
          |
            JS 9 JL 8
            JS 16 1
            ⍢(
              ⨬(Jkeep|JS 9 Ji - 1 JL 9) ¬ ≠0 JL 16
              JS 16 0
              ⨬(Jkeep|JBK) ¬ ≥ 0 JL 9
              ⨬(Jkeep|
                JS 11 J {{f:jm_getPointerId_1__hI/2}} JAL 9 ¤ JL 4
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  JS 12 J {{f:jm_getScalableListener_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    JS 13 Ji JrFloat ˜÷ ⊙(J {{f:jm_getRatio_1__hD/2}} ⊂⊙(J {{f:jm_getRatio_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) ¤ JL 12) Ji ˜- ⊙(J {{f:jm_getLeft_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) J {{f:jm_getX_1__hI/2}} JAL 9 ¤ JL 4
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    JS 14 Ji JrFloat ˜÷ ⊙(J {{f:jm_getRatio_1__hD/2}} ⊂⊙(J {{f:jm_getRatio_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) ¤ JL 12) Ji ˜- ⊙(J {{f:jm_getTop_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) J {{f:jm_getY_1__hI/2}} JAL 9 ¤ JL 4
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ◌ J {{f:jm_processDraggedMotionEvent_4__hIIUI/5}} ˜⊂0 ⊂⊙(J {{f:jm_getDeviceId_0/1}} ¤ JL 4) JAL 14 JAL 13 ¤ J {{f:jr_aget/2}} JAL 11 ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray/1}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) ≠0 J {{f:jm_isValid_1__hI/2}} JAL 11 ¤ JL 2
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= ⊙(J {{f:MotionEvent__sget_ACTION_MOVE/0}} []) JL 5
        |
          JS 9 JL 8
          JS 15 1
          ⍢(
            ⨬(Jkeep|JS 9 Ji - 1 JL 9) ¬ ≠0 JL 15
            JS 15 0
            ⨬(Jkeep|JBK) ¬ ≥ 0 JL 9
            ⨬(Jkeep|
              JS 11 J {{f:jm_getPointerId_1__hI/2}} JAL 9 ¤ JL 4
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                JS 12 J {{f:jm_getScalableListener_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  JS 13 Ji JrFloat ˜÷ ⊙(J {{f:jm_getRatio_1__hD/2}} ⊂⊙(J {{f:jm_getRatio_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) ¤ JL 12) Ji ˜- ⊙(J {{f:jm_getLeft_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) J {{f:jm_getX_1__hI/2}} JAL 9 ¤ JL 4
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 14 Ji JrFloat ˜÷ ⊙(J {{f:jm_getRatio_1__hD/2}} ⊂⊙(J {{f:jm_getRatio_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) ¤ JL 12) Ji ˜- ⊙(J {{f:jm_getTop_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) J {{f:jm_getY_1__hI/2}} JAL 9 ¤ JL 4
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_processEndMotionEvent_4__hIIUI/5}} ˜⊂0 ⊂⊙(J {{f:jm_getDeviceId_0/1}} ¤ JL 4) JAL 14 JAL 13 ¤ J {{f:jr_aget/2}} JAL 11 ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ≠0 J {{f:jm_isValid_1__hI/2}} JAL 11 ¤ JL 2
            ) JZ
          | JZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ⨬(˜= ⊙(J {{f:MotionEvent__sget_ACTION_CANCEL/0}} []) JL 5|Jyes) ˜= ⊙(J {{f:MotionEvent__sget_ACTION_UP/0}} []) JL 5
      |
        JS 9 JL 8
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 9 Ji - 1 JL 9) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JL 9
          ⨬(Jkeep|
            JS 11 J {{f:jm_getPointerId_1__hI/2}} JAL 9 ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 12 J {{f:jm_getScalableListener_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JS 13 Ji JrFloat ˜÷ ⊙(J {{f:jm_getRatio_1__hD/2}} ⊂⊙(J {{f:jm_getRatio_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) ¤ JL 12) Ji ˜- ⊙(J {{f:jm_getLeft_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) J {{f:jm_getX_1__hI/2}} JAL 9 ¤ JL 4
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 14 Ji JrFloat ˜÷ ⊙(J {{f:jm_getRatio_1__hD/2}} ⊂⊙(J {{f:jm_getRatio_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) ¤ JL 12) Ji ˜- ⊙(J {{f:jm_getTop_0/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_displayInfo/1}} ¤ JL 2) J {{f:jm_getY_1__hI/2}} JAL 9 ¤ JL 4
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_processStartMotionEvent_4__hIIUI/5}} ˜⊂0 ⊂⊙(J {{f:jm_getDeviceId_0/1}} ¤ JL 4) JAL 14 JAL 13 ¤ J {{f:jr_aget/2}} JAL 11 ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠0 J {{f:jm_isValid_1__hI/2}} JAL 11 ¤ JL 2
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= ⊙(J {{f:MotionEvent__sget_ACTION_DOWN/0}} []) JL 5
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
    JS 17 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 17 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameInputMotionEventProcessorAPI5__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_7901d82b757cbbcc 76 111 103 32 116 104 97 116 32 116 104 101 32 112 111 105 110 116 101 114 32 73 100 115 32 97 114 101 32 110 111 116 32 119 104 97 116 32 119 111 117 108 100 32 98 101 32 101 120 112 101 99 116 101 100 32 111 114 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 116 104 97 110 32 119 104 97 116 32 73 32 115 101 116 32 109 121 32 115 116 117 102 102 32 116 111 32 115 117 112 112 111 114 116 32 112 111 105 110 116 101 114 73 100 58 32
# jlit jls_57f7ae477cd8d6a7 76 111 103 32 116 104 97 116 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 112 111 105 110 116 101 114 115 32 116 104 97 110 32 73 32 104 97 118 101 32 101 120 112 101 99 116 101 100 32 115 111 32 105 110 99 114 101 97 115 101 32 105 116 32 109 111 116 105 111 110 69 118 101 110 116 46 103 101 116 80 111 105 110 116 101 114 67 111 117 110 116 40 41 58 32

