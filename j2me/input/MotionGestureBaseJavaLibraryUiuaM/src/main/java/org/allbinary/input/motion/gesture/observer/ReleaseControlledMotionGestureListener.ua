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
# jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
# jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
# jglobal ReleaseControlledMotionGestureListener__sinit 0
# jfn ReleaseControlledMotionGestureListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ReleaseControlledMotionGestureListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:ReleaseControlledMotionGestureListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ReleaseControlledMotionGestureListener__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ReleaseControlledMotionGestureListener__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ReleaseControlledMotionGestureListener__uset_currentMotionGesture/2}} ⊂⊙(J {{f:jgetf_NO_MOTION/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ReleaseControlledMotionGestureListener__uset_motionGestureCollection/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ReleaseControlledMotionGestureListener__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ReleaseControlledMotionGestureListener__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ReleaseControlledMotionGestureListener__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ReleaseControlledMotionGestureListener__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ReleaseControlledMotionGestureListener__uset_signed/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ReleaseControlledMotionGestureListener__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ReleaseControlledMotionGestureListener}} ¤ {{c:ReleaseControlledMotionGestureListener}}
  ◌ J {{f:ReleaseControlledMotionGestureListener__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:ReleaseControlledMotionGestureListener__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring/2}} ˜⊂1 ¤ JL 2
  ◌ J {{f:ReleaseControlledMotionGestureListener__uset_currentMotionGesture/2}} ⊂⊙(J {{f:jgetf_NO_MOTION/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ⨬(Jkeep|JR 0) ˜= 0 J {{f:ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring/2}} ˜⊂0 ¤ JL 2
      ◌ J {{f:jm_onMotionGestureCompleted_1__hO/2}} ⊂⊙(J {{f:ReleaseControlledMotionGestureListener__uget_motionGestureCollection/1}} ¤ JL 2) ¤ J {{f:ReleaseControlledMotionGestureListener__uget_signed/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ J {{f:ReleaseControlledMotionGestureListener__uget_motionGestureCollection/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_07f0f8afd997460f}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hU/2}} ⊂⊙(J {{f:jm_getMotionGesture_0/1}} ¤ JL 4) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:ReleaseControlledMotionGestureListener__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ReleaseControlledMotionGestureListener__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(Jkeep|JR 0) ˜= 0 J {{f:ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 5 J {{f:jm_getMotionGesture_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:ReleaseControlledMotionGestureListener__uset_currentMotionGesture/2}} JAL 5 ¤ JL 2
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getMotionGesture_0/1}} ¤ JL 4) ¤ J {{f:ReleaseControlledMotionGestureListener__uget_motionGestureCollection/1}} ¤ JL 2
          JX
        ) ≠ JLa 5 J {{f:ReleaseControlledMotionGestureListener__uget_currentMotionGesture/1}} ¤ JL 2
      |
        ◌ J {{f:jm_released_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
        JX
      ) ˜= ⊙(J {{f:jgetf_RELEASED/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) JL 5
    |
      ◌ J {{f:jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:jgetf_PRESSED/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_07f0f8afd997460f 114 101 108 101 97 115 101

