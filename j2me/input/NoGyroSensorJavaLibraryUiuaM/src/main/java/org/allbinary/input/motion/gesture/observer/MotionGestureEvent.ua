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
# jclass MotionGestureEvent extends AllBinaryEventObject
# jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
# jglobal MotionGestureEvent__sinit 0
# jglobal MotionGestureEvent__sv_PREVIOUS 0
# jfn MotionGestureEvent__sget_PREVIOUS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionGestureEvent__clinit/0}} []
  JR JG {{g:MotionGestureEvent__sv_PREVIOUS}}
  Jret
)
# jend
# jfn MotionGestureEvent__sset_PREVIOUS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionGestureEvent__clinit/0}} []
  JGS {{g:MotionGestureEvent__sv_PREVIOUS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal MotionGestureEvent__sv_HASHCODE 0
# jfn MotionGestureEvent__sget_HASHCODE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionGestureEvent__clinit/0}} []
  JR JG {{g:MotionGestureEvent__sv_HASHCODE}}
  Jret
)
# jend
# jfn MotionGestureEvent__sset_HASHCODE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionGestureEvent__clinit/0}} []
  JGS {{g:MotionGestureEvent__sv_HASHCODE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MotionGestureEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionGestureEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionGestureEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JGS {{g:MotionGestureEvent__sv_PREVIOUS}} {{l:jls_0b8def54fef70201}}
    JGS {{g:MotionGestureEvent__sv_HASHCODE}} {{l:jls_e835260d1b25e672}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionGestureEvent__uset_motionGesture/2}} ⊂⊙(J {{f:jgetf_NO_MOTION/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureEvent__uset_previousPoint/2}} ⊂⊙(J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureEvent__uset_currentPoint/2}} ⊂⊙(J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureEvent__uset_commonLabels/2}} ⊂⊙(J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureEvent__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:MotionGestureEvent__uset_id/2}} JAL 7 ¤ JL 2
    ◌ J {{f:jm_setMotionGesture_1__hO__xMotionGestureInput/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureEvent__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:MotionGestureEvent__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:MotionGestureEvent}} ¤ {{c:MotionGestureEvent}}
  ◌ J {{f:MotionGestureEvent__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn MotionGestureEvent__m_getMotionGesture_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureEvent__uget_motionGesture/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureEvent__uset_motionGesture/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureEvent__m_getPreviousPoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureEvent__uget_previousPoint/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureEvent__uset_previousPoint/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureEvent__m_getCurrentPoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureEvent__uget_currentPoint/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureEvent__uset_currentPoint/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureEvent__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:MotionGestureEvent__uget_motionGesture/1}} ¤ JL 2) ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CURRENT/1}} ¤ J {{f:MotionGestureEvent__uget_commonLabels/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:MotionGestureEvent__uget_currentPoint/1}} ¤ JL 2) ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MotionGestureEvent__sget_PREVIOUS/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:MotionGestureEvent__uget_previousPoint/1}} ¤ JL 2) ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MotionGestureEvent__sget_HASHCODE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureEvent__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureEvent__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0b8def54fef70201 32 80 114 101 118 105 111 117 115 58 32
# jlit jls_e835260d1b25e672 32 104 97 115 104 99 111 100 101 58 32

