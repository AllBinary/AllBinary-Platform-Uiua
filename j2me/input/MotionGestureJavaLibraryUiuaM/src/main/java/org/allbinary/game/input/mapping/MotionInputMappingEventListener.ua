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
# jpackage org.allbinary.game.input.mapping
# jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
# jglobal MotionInputMappingEventListener__sinit 0
# jfn MotionInputMappingEventListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionInputMappingEventListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionInputMappingEventListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionInputMappingEventListener__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MotionInputMappingEventListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MotionInputMappingEventListener__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MotionInputMappingEventListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MotionInputMappingEventListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MotionInputMappingEventListener}} ¤ {{c:MotionInputMappingEventListener}}
  ◌ J {{f:MotionInputMappingEventListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_updateAll_0/1}} ¤ J {{f:GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateAll_1__hU/2}} ⊂⊙(J {{f:jm_getInputToGameKeyMapping_0/1}} ¤ JL 4) ¤ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

