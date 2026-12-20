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
# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
# jglobal GameInputMotionEventProcessorAPI1__sinit 0
# jglobal GameInputMotionEventProcessorAPI1__sv_instance 0
# jfn GameInputMotionEventProcessorAPI1__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionEventProcessorAPI1__clinit/0}} []
  JR JG {{g:GameInputMotionEventProcessorAPI1__sv_instance}}
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI1__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionEventProcessorAPI1__clinit/0}} []
  JGS {{g:GameInputMotionEventProcessorAPI1__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI1__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputMotionEventProcessorAPI1__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputMotionEventProcessorAPI1__sinit}} 1
    ◌ J {{f:BaseGameInputMotionEventProcessor__clinit/0}} []
    JGS {{g:GameInputMotionEventProcessorAPI1__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI1__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionEventProcessorAPI1__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMotionEventProcessorAPI1__uset_motionRecognizer/2}} ⊂⊙(J {{f:AllMotionRecognizer__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI1__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionEventProcessorAPI1__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameInputMotionEventProcessorAPI1__sset_instance/1}} ¤ J {{f:GameInputMotionEventProcessorAPI1__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GameInputMotionEventProcessorAPI1__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GameInputMotionEventProcessorAPI1__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI1__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameInputMotionEventProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMotionEventProcessorAPI1__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI1__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInputMotionEventProcessorAPI1__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInputMotionEventProcessorAPI1}} ¤ {{c:GameInputMotionEventProcessorAPI1}}
  ◌ J {{f:GameInputMotionEventProcessorAPI1__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⍢(
    JS 5 Ji J {{f:jm_getX_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 Ji J {{f:jm_getY_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getAction_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_processDraggedMotionEvent_4__hIIUI/5}} ˜⊂0 ⊂⊙(J {{f:jm_getDeviceId_0/1}} ¤ JL 4) JAL 6 JAL 5 ¤ J {{f:GameInputMotionEventProcessorAPI1__uget_motionRecognizer/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= ⊙(J {{f:MotionEvent__sget_ACTION_MOVE/0}} []) JL 7
        |
          ◌ J {{f:jm_processEndMotionEvent_4__hIIUI/5}} ˜⊂0 ⊂⊙(J {{f:jm_getDeviceId_0/1}} ¤ JL 4) JAL 6 JAL 5 ¤ J {{f:GameInputMotionEventProcessorAPI1__uget_motionRecognizer/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ⨬(˜= ⊙(J {{f:MotionEvent__sget_ACTION_CANCEL/0}} []) JL 7|Jyes) ˜= ⊙(J {{f:MotionEvent__sget_ACTION_UP/0}} []) JL 7
      |
        ◌ J {{f:jm_processStartMotionEvent_4__hIIUI/5}} ˜⊂0 ⊂⊙(J {{f:jm_getDeviceId_0/1}} ¤ JL 4) JAL 6 JAL 5 ¤ J {{f:GameInputMotionEventProcessorAPI1__uget_motionRecognizer/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= ⊙(J {{f:MotionEvent__sget_ACTION_DOWN/0}} []) JL 7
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
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:GameInputMotionEventProcessorAPI1__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GameInputMotionEventProcessorAPI1__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameInputMotionEventProcessorAPI1__uget_logUtil/1}} ¤ JL 2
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

