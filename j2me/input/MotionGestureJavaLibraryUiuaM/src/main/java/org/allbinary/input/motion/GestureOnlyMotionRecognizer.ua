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
# jpackage org.allbinary.input.motion
# jclass GestureOnlyMotionRecognizer extends MotionRecognizer
# jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
# jglobal GestureOnlyMotionRecognizer__sinit 0
# jglobal GestureOnlyMotionRecognizer__sv_index 0
# jfn GestureOnlyMotionRecognizer__sget_index 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GestureOnlyMotionRecognizer__clinit/0}} []
  JR JG {{g:GestureOnlyMotionRecognizer__sv_index}}
  Jret
)
# jend
# jfn GestureOnlyMotionRecognizer__sset_index 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GestureOnlyMotionRecognizer__clinit/0}} []
  JGS {{g:GestureOnlyMotionRecognizer__sv_index}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GestureOnlyMotionRecognizer__sv_pointCircularPool 0
# jfn GestureOnlyMotionRecognizer__sget_pointCircularPool 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GestureOnlyMotionRecognizer__clinit/0}} []
  JR JG {{g:GestureOnlyMotionRecognizer__sv_pointCircularPool}}
  Jret
)
# jend
# jfn GestureOnlyMotionRecognizer__sset_pointCircularPool 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GestureOnlyMotionRecognizer__clinit/0}} []
  JGS {{g:GestureOnlyMotionRecognizer__sv_pointCircularPool}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GestureOnlyMotionRecognizer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GestureOnlyMotionRecognizer__sinit}}
  ⨬(Jkeep|
    JGS {{g:GestureOnlyMotionRecognizer__sinit}} 1
    ◌ J {{f:MotionRecognizer__clinit/0}} []
    JGS {{g:GestureOnlyMotionRecognizer__sv_index}} 0
    JGS {{g:GestureOnlyMotionRecognizer__sv_pointCircularPool}} J {{f:GPointCircularPool__new_1/1}} ¤ 40
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GestureOnlyMotionRecognizer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GestureOnlyMotionRecognizer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionRecognizer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GestureOnlyMotionRecognizer__initFields/1}} ¤ JL 2
    ◌ J {{f:GestureOnlyMotionRecognizer__uset_id/2}} ⊂⊙(Ji - 1 J {{f:GestureOnlyMotionRecognizer__sset_index/1}} ¤ Ji + 1 J {{f:GestureOnlyMotionRecognizer__sget_index/0}} []) ¤ JL 2
    ◌ J {{f:GestureOnlyMotionRecognizer__uset_motionGestureRecognizer/2}} ⊂⊙(J {{f:MotionGestureRecognizer__new_1/1}} ¤ J {{f:GestureOnlyMotionRecognizer__uget_id/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GestureOnlyMotionRecognizer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GestureOnlyMotionRecognizer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GestureOnlyMotionRecognizer}} ¤ {{c:GestureOnlyMotionRecognizer}}
  ◌ J {{f:GestureOnlyMotionRecognizer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getNextInstance_0/1}} ¤ J {{f:GestureOnlyMotionRecognizer__sget_pointCircularPool/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setX_1__hI/2}} JAL 7 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setY_1__hI/2}} JAL 8 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int/4}} JAL 10 JAL 9 JAL 11 ¤ J {{f:GestureOnlyMotionRecognizer__uget_motionGestureRecognizer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getNextInstance_0/1}} ¤ J {{f:GestureOnlyMotionRecognizer__sget_pointCircularPool/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setX_1__hI/2}} JAL 7 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setY_1__hI/2}} JAL 8 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int/4}} JAL 10 JAL 9 JAL 11 ¤ J {{f:GestureOnlyMotionRecognizer__uget_motionGestureRecognizer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getNextInstance_0/1}} ¤ J {{f:GestureOnlyMotionRecognizer__sget_pointCircularPool/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setX_1__hI/2}} JAL 7 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setY_1__hI/2}} JAL 8 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int/4}} JAL 10 JAL 9 JAL 11 ¤ J {{f:GestureOnlyMotionRecognizer__uget_motionGestureRecognizer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

