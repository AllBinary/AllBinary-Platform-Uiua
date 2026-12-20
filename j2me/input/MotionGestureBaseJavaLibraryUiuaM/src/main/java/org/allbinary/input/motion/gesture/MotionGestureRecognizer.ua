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
# jclass MotionGestureRecognizer extends Object
# jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
# jglobal MotionGestureRecognizer__sinit 0
# jfn MotionGestureRecognizer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionGestureRecognizer__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionGestureRecognizer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureRecognizer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionGestureRecognizer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureRecognizer__uset_j2seMath/2}} ⊂⊙(J {{f:J2SEMath__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureRecognizer__uset_origin/2}} ⊂⊙(J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureRecognizer__uset_previous/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_origin/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureRecognizer__uset_intermediate/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_origin/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureRecognizer__uset_line/2}} ⊂⊙(J {{f:Line__new_2/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_origin/1}} ¤ JL 2) ¤ J {{f:MotionGestureRecognizer__uget_origin/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureRecognizer__init_1 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureRecognizer__initFields/1}} ¤ JL 2
    ◌ J {{f:MotionGestureRecognizer__uset_motionEventCircularPool/2}} ⊂⊙(J {{f:MotionEventCircularPool__s_createPool_1__hI/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:BasicEventHandler__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 JL 5
    JS 7 JL 5
    ⍢(
      JS 5 J {{f:BasicMotionGesturesHandler__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 J {{f:MovedMotionGesturesHandler__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:ScrolledMotionGesturesHandler__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 9 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 9) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 9) ¤ J {{f:MotionGestureRecognizer__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureRecognizer__uset_motionGesturesHandler/2}} JAL 5 ¤ JL 2
    ◌ J {{f:MotionGestureRecognizer__uset_movedMotionGesturesHandler/2}} JAL 6 ¤ JL 2
    ◌ J {{f:MotionGestureRecognizer__uset_scrolledMotionGesturesHandler/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureRecognizer__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MotionGestureRecognizer__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MotionGestureRecognizer}} ¤ {{c:MotionGestureRecognizer}}
  ◌ J {{f:MotionGestureRecognizer__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:MotionGestureRecognizer__uset_intermediate/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_origin/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:MotionGestureRecognizer__uset_previous/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_origin/1}} ¤ JL 2) ¤ JL 2
  JS 9 J {{f:jm_getInstance_1__hU/2}} ⊂⊙(J {{f:jgetf_PRESSED/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ¤ J {{f:MotionGestureRecognizer__uget_motionEventCircularPool/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPreviousPoint_1__hO/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_previous/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentPoint_1__hO__xGPoint/2}} JAL 6 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xMotionGestureEvent/2}} JAL 9 ¤ J {{f:MotionGestureRecognizer__uget_motionGesturesHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getInstance_1__hU/2}} ⊂⊙(J {{f:jgetf_RELEASED/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ¤ J {{f:MotionGestureRecognizer__uget_motionEventCircularPool/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPreviousPoint_1__hO/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_previous/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentPoint_1__hO__xGPoint/2}} JAL 6 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xMotionGestureEvent/2}} JAL 9 ¤ J {{f:MotionGestureRecognizer__uget_motionGesturesHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int 4
(|2.2
  JLocals 18
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:MotionGestureRecognizer__uset_previous/2}} JAL 6 ¤ JL 2
    ◌ J {{f:MotionGestureRecognizer__uset_intermediate/2}} JAL 6 ¤ JL 2
    JR 0
  ) ⨬(˜= ⊙(J {{f:MotionGestureRecognizer__uget_origin/1}} ¤ JL 2) J {{f:MotionGestureRecognizer__uget_intermediate/1}} ¤ JL 2|Jyes) ˜= ⊙(J {{f:MotionGestureRecognizer__uget_origin/1}} ¤ JL 2) J {{f:MotionGestureRecognizer__uget_previous/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_setP1_1__hO/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_previous/1}} ¤ JL 2) ¤ J {{f:MotionGestureRecognizer__uget_line/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setP2_1__hO__xGPoint/2}} JAL 6 ¤ J {{f:MotionGestureRecognizer__uget_line/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getMinimumMotionGesture_0/1}} ¤ J {{f:MotionGestureConfigurationFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:MotionGestureRecognizer__uset_intermediate/2}} JAL 6 ¤ JL 2
      JR 0
    ) ⨬(Jno|< JLa 9 J {{f:jm_abs_1__hD/2}} ⊂⊙(JrFloat J {{f:jm_getDeltaY_0/1}} ¤ J {{f:MotionGestureRecognizer__uget_line/1}} ¤ JL 2) ¤ J {{f:MotionGestureRecognizer__uget_j2seMath/1}} ¤ JL 2) < JLa 9 J {{f:jm_abs_1__hD/2}} ⊂⊙(JrFloat J {{f:jm_getDeltaX_0/1}} ¤ J {{f:MotionGestureRecognizer__uget_line/1}} ¤ JL 2) ¤ J {{f:MotionGestureRecognizer__uget_j2seMath/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getGradient_0/1}} ¤ J {{f:MotionGestureRecognizer__uget_line/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_abs_1__hD/2}} ⊂⊙(JrFloat JL 10) ¤ J {{f:MotionGestureRecognizer__uget_j2seMath/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:MotionGestureConfigurationFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jgetf_NO_MOTION/1}} ¤ JL 13
    JS 15 12.0
    JS 16 12.0
    ⨬(
      Jkeep
    |
      JS 15 Ji ˜- ⊙(J {{f:jm_getDiagonalTolerance_0/1}} ¤ JL 12) 90
      JX
      ⨬(Jkeep|
        JS 16 J {{f:jm_getDiagonalTolerance_0/1}} ¤ JL 12
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDiagonalMotionGestureAllowed_0/1}} ¤ JL 12
  ) JZ
  ⨬(Jkeep|
    ⨬(⨬(⨬(⨬(JS 14 J {{f:jgetf_DIAGONAL_UP_RIGHT/1}} ¤ JL 13|JS 14 J {{f:jgetf_DIAGONAL_DOWN_LEFT/1}} ¤ JL 13) > 0.0 J {{f:jm_getDeltaX_0/1}} ¤ J {{f:MotionGestureRecognizer__uget_line/1}} ¤ JL 2|⨬(JS 14 J {{f:jgetf_DIAGONAL_DOWN_RIGHT/1}} ¤ JL 13|JS 14 J {{f:jgetf_DIAGONAL_UP_LEFT/1}} ¤ JL 13) > 0.0 J {{f:jm_getDeltaX_0/1}} ¤ J {{f:MotionGestureRecognizer__uget_line/1}} ¤ JL 2) > 0.0 JL 10|⨬(JS 14 J {{f:jgetf_RIGHT/1}} ¤ JL 13|JS 14 J {{f:jgetf_LEFT/1}} ¤ JL 13) > 0.0 J {{f:jm_getDeltaX_0/1}} ¤ J {{f:MotionGestureRecognizer__uget_line/1}} ¤ JL 2) > ⊙(J {{f:Math__s_tan_1/1}} ¤ J {{f:Math__s_toRadians_1/1}} ¤ JL 16) JL 11|⨬(JS 14 J {{f:jgetf_DOWN/1}} ¤ JL 13|JS 14 J {{f:jgetf_UP/1}} ¤ JL 13) > 0.0 J {{f:jm_getDeltaY_0/1}} ¤ J {{f:MotionGestureRecognizer__uget_line/1}} ¤ JL 2) < ⊙(J {{f:Math__s_tan_1/1}} ¤ J {{f:Math__s_toRadians_1/1}} ¤ JL 15) JL 11
    ◌ J {{f:MotionGestureRecognizer__uset_previous/2}} JAL 6 ¤ JL 2
    ◌ J {{f:MotionGestureRecognizer__uset_intermediate/2}} JAL 6 ¤ JL 2
    JS 17 J {{f:jm_getInstance_1__hO__xMotionGestureInput/2}} JAL 14 ¤ J {{f:MotionGestureRecognizer__uget_motionEventCircularPool/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPreviousPoint_1__hO/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_previous/1}} ¤ JL 2) ¤ JL 17
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentPoint_1__hO__xGPoint/2}} JAL 6 ¤ JL 17
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xMotionGestureEvent/2}} JAL 17 ¤ J {{f:MotionGestureRecognizer__uget_motionGesturesHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getInstance_1__hU/2}} ⊂⊙(J {{f:jgetf_NO_MOTION/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ¤ J {{f:MotionGestureRecognizer__uget_motionEventCircularPool/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPreviousPoint_1__hO/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_previous/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentPoint_1__hO__xGPoint/2}} JAL 6 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xMotionGestureEvent/2}} JAL 9 ¤ J {{f:MotionGestureRecognizer__uget_movedMotionGesturesHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jgetf_NO_MOTION/1}} ¤ JL 9
    ⨬(⨬(Jkeep|JS 10 J {{f:jgetf_SCROLL_DOWN/1}} ¤ JL 9) < 0 JL 8|JS 10 J {{f:jgetf_SCROLL_UP/1}} ¤ JL 9) > 0 JL 8
    JS 11 J {{f:jm_getInstance_1__hO__xMotionGestureInput/2}} JAL 10 ¤ J {{f:MotionGestureRecognizer__uget_motionEventCircularPool/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPreviousPoint_1__hO/2}} ⊂⊙(J {{f:MotionGestureRecognizer__uget_previous/1}} ¤ JL 2) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentPoint_1__hO__xGPoint/2}} JAL 6 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xMotionGestureEvent/2}} JAL 11 ¤ J {{f:MotionGestureRecognizer__uget_scrolledMotionGesturesHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureRecognizer__m_getMotionGesturesHandler_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureRecognizer__uget_motionGesturesHandler/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

