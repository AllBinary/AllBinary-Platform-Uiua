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
# jpackage org.allbinary.game.displayable.canvas
# jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
# jfield BasicMenuInputProcessor motionGestureEventList canvas
# jglobal BasicMenuInputProcessor__sinit 0
# jfn BasicMenuInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicMenuInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicMenuInputProcessor__sinit}} 1
    ◌ J {{f:PlayerGameInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicMenuInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicMenuInputProcessor__uset_motionGestureEventList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicMenuInputProcessor__uset_canvas/2}} ⊂⊙(J {{f:NullCanvas__sget_NULL_CANVAS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicMenuInputProcessor__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:PlayerGameInput__init_3/4}} JAL 7 ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicMenuInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicMenuInputProcessor__uset_canvas/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicMenuInputProcessor__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:BasicMenuInputProcessor__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:BasicMenuInputProcessor}} ¤ {{c:BasicMenuInputProcessor}}
  ◌ J {{f:BasicMenuInputProcessor__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ J {{f:BasicMenuInputProcessor__uget_motionGestureEventList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicMenuInputProcessor__uset_canvas/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicMenuInputProcessor__m_getCanvas_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicMenuInputProcessor__uget_canvas/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicMenuInputProcessor__m_processInputList_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

