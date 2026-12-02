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
# jclass MotionGestureReceiveInterfaceFactory extends Object
# jglobal MotionGestureReceiveInterfaceFactory__sinit 0
# jfn MotionGestureReceiveInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionGestureReceiveInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionGestureReceiveInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureReceiveInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MotionGestureReceiveInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MotionGestureReceiveInterfaceFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MotionGestureReceiveInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MotionGestureReceiveInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MotionGestureReceiveInterfaceFactory}} ¤ {{c:MotionGestureReceiveInterfaceFactory}}
  ◌ J {{f:MotionGestureReceiveInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MotionGestureReceiveInterfaceFactory__s_getInstance_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MotionGestureReceiveInterfaceFactory__clinit/0}} []
  JS 2 J {{f:MotionGestureConfigurationFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:ResolveCompleteMotionGestureListener__new_0/0}} []|JR J {{f:NullCompleteMotionGestureReceiver__new_0/0}} []) ˜=0 J {{f:jm_isExecutingActionsAllowed_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

