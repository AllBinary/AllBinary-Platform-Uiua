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
# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfiguration extends Object
# jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
# jglobal MotionGestureConfiguration__sinit 0
# jfn MotionGestureConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionGestureConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionGestureConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionGestureConfiguration__uset_diagonalMotionGestureAllowed/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureConfiguration__uset_diagonalTolerance/2}} ˜⊂7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureConfiguration__uset_minimumMotionGesture/2}} ˜⊂9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureConfiguration__uset_button/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureConfiguration__uset_color/2}} ⊂⊙(J {{f:jgetf_BLUE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureConfiguration__uset_executingActions/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureConfiguration__uset_mouseButtonMask/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureConfiguration__uset_activeCommands/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureConfiguration__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MotionGestureConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MotionGestureConfiguration}} ¤ {{c:MotionGestureConfiguration}}
  ◌ J {{f:MotionGestureConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation/2}} ⊂⊙(J {{f:MotionGestureToMotionGestureActionAssociation__new_2/2}} JAL 6 ¤ JL 5) ¤ J {{f:MotionGestureConfiguration__uget_activeCommands/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_clearMotionGestureAction_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:MotionGestureConfiguration__uget_activeCommands/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_getAssociateCommandActionsList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureConfiguration__uget_activeCommands/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureConfiguration__uget_diagonalMotionGestureAllowed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_isExecutingActionsAllowed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureConfiguration__uget_executingActions/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureConfiguration__uset_executingActions/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureConfiguration__uset_diagonalMotionGestureAllowed/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_getDiagonalTolerance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureConfiguration__uget_diagonalTolerance/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_setDiagonalTolerance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureConfiguration__uset_diagonalTolerance/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_getMinimumMotionGesture_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureConfiguration__uget_minimumMotionGesture/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureConfiguration__uset_minimumMotionGesture/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_getButton_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureConfiguration__uget_button/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_setButton_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureConfiguration__uset_button/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_getColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureConfiguration__uget_color/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_setColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureConfiguration__uset_color/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_getMouseButtonMask_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureConfiguration__uget_mouseButtonMask/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureConfiguration__m_setMouseButtonMask_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureConfiguration__uset_mouseButtonMask/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

