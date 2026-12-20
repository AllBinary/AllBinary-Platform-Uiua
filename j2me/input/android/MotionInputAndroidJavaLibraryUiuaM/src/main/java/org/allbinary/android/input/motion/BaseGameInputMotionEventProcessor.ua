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
# jpackage org.allbinary.android.input.motion
# jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
# jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
# jglobal BaseGameInputMotionEventProcessor__sinit 0
# jfn BaseGameInputMotionEventProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseGameInputMotionEventProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseGameInputMotionEventProcessor__sinit}} 1
    ◌ J {{f:MotionEventProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInputMotionEventProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameInputMotionEventProcessor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInputMotionEventProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionEventProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseGameInputMotionEventProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener/2}} ⊂⊙(J {{f:GameMotionGestureListener__new_1/1}} ¤ J {{f:MotionGestureReceiveInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInputMotionEventProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BaseGameInputMotionEventProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BaseGameInputMotionEventProcessor}} ¤ {{c:BaseGameInputMotionEventProcessor}}
  ◌ J {{f:BaseGameInputMotionEventProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn BaseGameInputMotionEventProcessor__m_addListener_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicMotionGesturesHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

