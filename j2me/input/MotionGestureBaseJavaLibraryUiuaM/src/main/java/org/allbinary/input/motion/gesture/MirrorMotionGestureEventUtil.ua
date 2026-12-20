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
# jpackage org.allbinary.input.motion.gesture
# jclass MirrorMotionGestureEventUtil extends Object
# jfield MirrorMotionGestureEventUtil motionEventCircularPool
# jglobal MirrorMotionGestureEventUtil__sinit 0
# jglobal MirrorMotionGestureEventUtil__sv_instance 0
# jfn MirrorMotionGestureEventUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MirrorMotionGestureEventUtil__clinit/0}} []
  JR JG {{g:MirrorMotionGestureEventUtil__sv_instance}}
  Jret
)
# jend
# jfn MirrorMotionGestureEventUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MirrorMotionGestureEventUtil__clinit/0}} []
  JGS {{g:MirrorMotionGestureEventUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MirrorMotionGestureEventUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MirrorMotionGestureEventUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:MirrorMotionGestureEventUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MirrorMotionGestureEventUtil__sv_instance}} J {{f:MirrorMotionGestureEventUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MirrorMotionGestureEventUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MirrorMotionGestureEventUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MirrorMotionGestureEventUtil__initFields/1}} ¤ JL 2
    ◌ J {{f:MirrorMotionGestureEventUtil__uset_motionEventCircularPool/2}} ⊂⊙(J {{f:MotionEventCircularPool__s_createPool_1__hI/1}} ¤ J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MirrorMotionGestureEventUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MirrorMotionGestureEventUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MirrorMotionGestureEventUtil}} ¤ {{c:MirrorMotionGestureEventUtil}}
  ◌ J {{f:MirrorMotionGestureEventUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getInstance_1__hU/2}} ⊂⊙(J {{f:jm_getMotionGesture_0/1}} ¤ JL 5) ¤ J {{f:MirrorMotionGestureEventUtil__uget_motionEventCircularPool/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getNewX_2__hII/3}} JAL 6 ⊂⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPreviousPoint_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getNewX_2__hII/3}} JAL 6 ⊂⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getCurrentPoint_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_createXY_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPreviousPoint_0/1}} ¤ JL 5) JAL 8 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_createXY_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getCurrentPoint_0/1}} ¤ JL 5) JAL 9 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPreviousPoint_1__hO__xGPoint/2}} JAL 11 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentPoint_1__hO__xGPoint/2}} JAL 12 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MirrorMotionGestureEventUtil__m_getNewX_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  ⨬(JS 7 Ji + ⊙(Ji - JLa 5 JL 6) JL 6|JS 7 Ji ˜- ⊙(Ji - JLa 6 JL 5) JL 6) > JLa 6 JL 5
  JR JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MirrorMotionGestureEventUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MirrorMotionGestureEventUtil__clinit/0}} []
  JR J {{f:MirrorMotionGestureEventUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

