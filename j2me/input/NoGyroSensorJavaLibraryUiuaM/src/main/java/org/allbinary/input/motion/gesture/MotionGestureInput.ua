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
# jclass MotionGestureInput extends Input
# jglobal MotionGestureInput__sinit 0
# jfn MotionGestureInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionGestureInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionGestureInput__sinit}} 1
    ◌ J {{f:Input__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureInput__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MotionGestureInput__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Input__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureInput__initFields/1}} ¤ JL 2
    JS 7 J {{f:InputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_2__hIO/3}} JAL 2 ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureInput__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MotionGestureInput__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MotionGestureInput}} ¤ {{c:MotionGestureInput}}
  ◌ J {{f:MotionGestureInput__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend

