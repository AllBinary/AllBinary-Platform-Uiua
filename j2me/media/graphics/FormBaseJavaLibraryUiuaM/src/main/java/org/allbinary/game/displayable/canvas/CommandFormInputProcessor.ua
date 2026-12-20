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
# jpackage org.allbinary.game.displayable.canvas
# jclass CommandFormInputProcessor extends BasicMenuInputProcessor
# jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
# jglobal CommandFormInputProcessor__sinit 0
# jfn CommandFormInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommandFormInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommandFormInputProcessor__sinit}} 1
    ◌ J {{f:BasicMenuInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandFormInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID/2}} ⊂⊙(J {{f:jgetf_MOTION_GESTURE_SOURCE_ID/1}} ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandFormInputProcessor__uset_CLICK_DELAY/2}} ˜⊂150 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommandFormInputProcessor__uset_clickTimeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ J {{f:CommandFormInputProcessor__uget_CLICK_DELAY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY/2}} ˜⊂1200 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommandFormInputProcessor__uset_doubleClickTimeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ J {{f:CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommandFormInputProcessor__uset_isSingleKeyProcessing/2}} ⊂⊙(J {{f:jm_isSingleKeyProcessing_0/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommandFormInputProcessor__uset_hasPressed/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommandFormInputProcessor__uset_PROCESS_COMMAND/2}} ˜⊂{{l:jls_c1f58ef8ae9ddf5d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommandFormInputProcessor__uset_NAME_LABEL/2}} ˜⊂{{l:jls_569c4a24a1919b8a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandFormInputProcessor__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicMenuInputProcessor__init_3/4}} JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandFormInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:CommandFormInputProcessor__uset_form/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandFormInputProcessor__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:CommandFormInputProcessor__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:CommandFormInputProcessor}} ¤ {{c:CommandFormInputProcessor}}
  ◌ J {{f:CommandFormInputProcessor__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn CommandFormInputProcessor__m_processInput_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JR J {{f:jm_processCommand_0/1}} ¤ JL 2
      ) JZ
    ) ˜= ⊙(J {{f:Canvas__sget_FIRE/0}} []) JL 4
  |
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_processInputKey_1__hI/2}} JAL 4 ¤ J {{f:CommandFormInputProcessor__uget_form/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
  ) ⨬(˜= ⊙(J {{f:Canvas__sget_DOWN/0}} []) JL 4|Jyes) ⨬(˜= ⊙(J {{f:Canvas__sget_UP/0}} []) JL 4|Jyes) ⨬(˜= ⊙(J {{f:Canvas__sget_RIGHT/0}} []) JL 4|Jyes) ˜= ⊙(J {{f:Canvas__sget_LEFT/0}} []) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandFormInputProcessor__m_processCommand_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:CommandFormInputProcessor__uget_form/1}} ¤ JL 2
  JS 4 J {{f:jm_getSelectedCommand_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:CommandFormInputProcessor__uget_PROCESS_COMMAND/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:CommandFormInputProcessor__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_runTask_1__hO__xCommandRunnable/2}} ⊂⊙(J {{f:CommandRunnable__new_2/2}} JAL 4 ¤ JL 2) ¤ J {{f:PrimaryThreadPool__s_getInstance_0/0}} []
      JX
    |
      ◌ J {{f:jm_run_0/1}} ¤ J {{f:CommandRunnable__new_2/2}} JAL 4 ¤ JL 2
      JX
    ) ⨬(Jno|≠ ⊙(J {{f:jgetf_EXIT_COMMAND/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) JL 4) ⨬(Jno|≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ JL 6) ¤ JL 5) ≠0 J {{f:SWTUtil__sget_isSWT/0}} []
  ) JZ
  ⨬(Jkeep|
    ⨬(JR 1|JR ¯1) ˜= ⊙(J {{f:jgetf_QUIT_COMMAND/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandFormInputProcessor__m_processInputList_0 1
(|2.2
  JLocals 11
  ⍢(
    JS 3 J {{f:jm_processMotionInputs_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_size_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 0
      JS 7 0
      JS 8 0
      JS 9 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
        JS 9 0
        ⨬(Jkeep|JBK) ¬ < JLa 5 JL 8
        ⨬(Jkeep|
          JS 7 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 6 J {{f:jm_getKey_0/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(Jkeep|⨬(Jkeep|JBK) ˜= 1 J {{f:jm_processInput_1__hI/2}} JAL 6 ¤ JL 2) ≠ ⊙(J {{f:CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID/1}} ¤ JL 2) J {{f:jm_getSourceId_0/1}} ¤ JL 7
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(JR ¯1|JR 1) ↥ ⊙(≥ 0 JL 3) > 0 JL 5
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
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_PROCESS_INPUT/1}} ¤ J {{f:CommandFormInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CommandFormInputProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CommandFormInputProcessor__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR ¯1
      ) JZ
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
# jfn CommandFormInputProcessor__m_processMotionInputs_0 1
(|2.2
  JLocals 5
  JS 3 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:CommandFormInputProcessor__uget_motionGestureEventList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:jr_aget/2}} JAL 3 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:CommandFormInputProcessor__uget_motionGestureEventList/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_processMotionInput_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
        JX
      ) JZ
    ) ≥ 0 JL 3
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:CommandFormInputProcessor__uget_motionGestureEventList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getMotionGesture_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jsetf_delay/2}} ˜⊂0 ¤ J {{f:CommandFormInputProcessor__uget_doubleClickTimeHelper/1}} ¤ JL 2
        ◌ J {{f:CommandFormInputProcessor__uset_hasPressed/2}} ˜⊂1 ¤ JL 2
      ) ˜= ⊙(J {{f:jgetf_PRESSED/1}} ¤ JL 5) JL 6
    |
      JS 7 J {{f:jm_getCurrentPoint_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 8 J {{f:jm_getSelectedIndexForPoint_1__hO__xGPoint/2}} JAL 7 ¤ J {{f:CommandFormInputProcessor__uget_form/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []
              JX
              ⨬(Jkeep|
                ⨬(
                  ◌ J {{f:jm_setSelectedIndex_1__hI/2}} JAL 8 ¤ J {{f:CommandFormInputProcessor__uget_form/1}} ¤ JL 2
                  JX
                |
                  ⨬(
                    Jkeep
                  |
                    ◌ J {{f:jm_processCommand_0/1}} ¤ JL 2
                    JX
                  ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:CommandFormInputProcessor__uget_clickTimeHelper/1}} ¤ JL 2
                ) ˜= ⊙(J {{f:jm_getSelectedIndex_0/1}} ¤ J {{f:CommandFormInputProcessor__uget_form/1}} ¤ JL 2) JL 8
              ) JZ
            ) ≠ ¯1 JL 8
          ) JZ
        ) ≠0 J {{f:jm_isInForm_1__hO__xGPoint/2}} JAL 7 ¤ J {{f:CommandFormInputProcessor__uget_form/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS_MOTION_INPUT/1}} ¤ J {{f:CommandFormInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_df8ab06db961d2aa}} ¤ J {{f:CommandFormInputProcessor__uget_logUtil/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_processCommand_0/1}} ¤ JL 2
              JX
            ) JZ
          ) ˜=0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:CommandFormInputProcessor__uget_doubleClickTimeHelper/1}} ¤ JL 2
          ⨬(Jkeep|
            ◌ J {{f:jsetf_delay/2}} ⊂⊙(J {{f:CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY/1}} ¤ JL 2) ¤ J {{f:CommandFormInputProcessor__uget_doubleClickTimeHelper/1}} ¤ JL 2
            ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:CommandFormInputProcessor__uget_doubleClickTimeHelper/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:CommandFormInputProcessor__uget_hasPressed/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:CommandFormInputProcessor__uset_hasPressed/2}} ˜⊂0 ¤ JL 2
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_RELEASED/1}} ¤ JL 5) JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandFormInputProcessor__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:CommandFormInputProcessor__uget_form/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CommandFormInputProcessor__uget_NAME_LABEL/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BasicMenuInputProcessor__m_toString_0/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c1f58ef8ae9ddf5d 112 114 111 99 101 115 115 67 111 109 109 97 110 100
# jlit jls_569c4a24a1919b8a 32 83 99 114 111 108 108 83 101 108 101 99 116 105 111 110 70 111 114 109 58 32
# jlit jls_df8ab06db961d2aa 68 111 117 98 108 101 32 80 114 101 115 115

