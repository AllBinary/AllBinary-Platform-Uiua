#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionEventProcessorFactory extends Object
# jglobal GameInputMotionEventProcessorFactory__sinit 0
# jfn GameInputMotionEventProcessorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputMotionEventProcessorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputMotionEventProcessorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameInputMotionEventProcessorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameInputMotionEventProcessorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInputMotionEventProcessorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInputMotionEventProcessorFactory}} ¤ {{c:GameInputMotionEventProcessorFactory}}
  ◌ J {{f:GameInputMotionEventProcessorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionEventProcessorFactory__s_getInstance_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInputMotionEventProcessorFactory__clinit/0}} []
  JS 2 J {{f:jm_getVersion_0/1}} ¤ J {{f:AndroidInfoFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:GameInputMotionEventProcessorAPI5__s_getInstance_0/0}} []|JR J {{f:GameInputMotionEventProcessorAPI1__s_getInstance_0/0}} []) ≤ 4 JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

