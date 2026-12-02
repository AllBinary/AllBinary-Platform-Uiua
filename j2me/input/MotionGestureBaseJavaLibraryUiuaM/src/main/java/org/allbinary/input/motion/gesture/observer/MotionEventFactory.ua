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
# jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield MotionEventFactory source id
# jglobal MotionEventFactory__sinit 0
# jglobal MotionEventFactory__sv_index 0
# jfn MotionEventFactory__sget_index 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionEventFactory__clinit/0}} []
  JR JG {{g:MotionEventFactory__sv_index}}
  Jret
)
# jend
# jfn MotionEventFactory__sset_index 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionEventFactory__clinit/0}} []
  JGS {{g:MotionEventFactory__sv_index}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MotionEventFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionEventFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionEventFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MotionEventFactory__sv_index}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionEventFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MotionEventFactory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionEventFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:MotionEventFactory__uset_source/2}} JAL 5 ¤ JL 2
    ◌ J {{f:MotionEventFactory__uset_id/2}} JAL 6 ¤ JL 2
    ◌ J {{f:MotionEventFactory__sset_index/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_LAST_MOTION/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionEventFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MotionEventFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MotionEventFactory}} ¤ {{c:MotionEventFactory}}
  ◌ J {{f:MotionEventFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn MotionEventFactory__m_getInstance_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:InputFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getInstanceById_1__hI/2}} ⊂⊙(Ji - 1 J {{f:MotionEventFactory__sset_index/1}} ¤ Ji + 1 J {{f:MotionEventFactory__sget_index/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JR J {{f:MotionGestureEvent__new_3/3}} JAL 4 ⊂⊙(J {{f:MotionEventFactory__uget_id/1}} ¤ JL 2) ¤ J {{f:MotionEventFactory__uget_source/1}} ¤ JL 2|JR J {{f:MotionGestureEvent__new_3/3}} ⊂⊙(J {{f:jgetf_NO_MOTION/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:MotionEventFactory__uget_id/1}} ¤ JL 2) ¤ J {{f:MotionEventFactory__uget_source/1}} ¤ JL 2) ˜= ⊙(J {{f:jgetf_NO_INPUT/1}} ¤ JL 3) JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

