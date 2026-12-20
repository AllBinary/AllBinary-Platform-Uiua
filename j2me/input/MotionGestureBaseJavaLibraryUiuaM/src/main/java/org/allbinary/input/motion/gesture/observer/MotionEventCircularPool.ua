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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionEventCircularPool extends Object
# jfield MotionEventCircularPool MIN eventPool
# jglobal MotionEventCircularPool__sinit 0
# jfn MotionEventCircularPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionEventCircularPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionEventCircularPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionEventCircularPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionEventCircularPool__uset_MIN/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_LAST_MOTION/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionEventCircularPool__uset_eventPool/2}} ⊂⊙(J {{f:AllBinaryEventCircularPool__new_1/1}} ¤ Ji ˜- ⊙(J {{f:MotionEventCircularPool__uget_MIN/1}} ¤ JL 2) Ji - 1 J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionEventCircularPool__s_createPool_1__pI 1
(|2.2
  JLocals 4
  ◌ J {{f:MotionEventCircularPool__clinit/0}} []
  JS 3 JL 2
  JR J {{f:MotionEventCircularPool__new_1/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionEventCircularPool__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionEventCircularPool__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory/2}} ⊂⊙(J {{f:MotionEventFactory__new_2/2}} JAL 4 ¤ J {{f:MotionEventCircularPool__uget_eventPool/1}} ¤ JL 2) ¤ J {{f:MotionEventCircularPool__uget_eventPool/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionEventCircularPool__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MotionEventCircularPool__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MotionEventCircularPool}} ¤ {{c:MotionEventCircularPool}}
  ◌ J {{f:MotionEventCircularPool__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getInstance_1__hI/2}} ⊂⊙(Ji ˜- ⊙(J {{f:MotionEventCircularPool__uget_MIN/1}} ¤ JL 2) J {{f:jm_getId_0/1}} ¤ JL 4) ¤ J {{f:MotionEventCircularPool__uget_eventPool/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

