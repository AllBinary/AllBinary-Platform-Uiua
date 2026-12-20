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
# jpackage org.allbinary.game.input.motion.action
# jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
# jglobal NoCompleteMotionGestureInputEventListener__sinit 0
# jglobal NoCompleteMotionGestureInputEventListener__sv_instance 0
# jfn NoCompleteMotionGestureInputEventListener__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoCompleteMotionGestureInputEventListener__clinit/0}} []
  JR JG {{g:NoCompleteMotionGestureInputEventListener__sv_instance}}
  Jret
)
# jend
# jfn NoCompleteMotionGestureInputEventListener__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoCompleteMotionGestureInputEventListener__clinit/0}} []
  JGS {{g:NoCompleteMotionGestureInputEventListener__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoCompleteMotionGestureInputEventListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoCompleteMotionGestureInputEventListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoCompleteMotionGestureInputEventListener__sinit}} 1
    ◌ J {{f:CompleteMotionGestureInputEventListener__clinit/0}} []
    JGS {{g:NoCompleteMotionGestureInputEventListener__sv_instance}} J {{f:NoCompleteMotionGestureInputEventListener__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoCompleteMotionGestureInputEventListener__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoCompleteMotionGestureInputEventListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompleteMotionGestureInputEventListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoCompleteMotionGestureInputEventListener__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoCompleteMotionGestureInputEventListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoCompleteMotionGestureInputEventListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoCompleteMotionGestureInputEventListener}} ¤ {{c:NoCompleteMotionGestureInputEventListener}}
  ◌ J {{f:NoCompleteMotionGestureInputEventListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NoCompleteMotionGestureInputEventListener__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoCompleteMotionGestureInputEventListener__clinit/0}} []
  JR J {{f:NoCompleteMotionGestureInputEventListener__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

