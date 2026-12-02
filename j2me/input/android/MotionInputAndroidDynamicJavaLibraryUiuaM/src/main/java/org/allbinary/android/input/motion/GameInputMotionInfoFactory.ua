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
# jclass GameInputMotionInfoFactory extends Object
# jglobal GameInputMotionInfoFactory__sinit 0
# jfn GameInputMotionInfoFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputMotionInfoFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputMotionInfoFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameInputMotionInfoFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameInputMotionInfoFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionInfoFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInputMotionInfoFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInputMotionInfoFactory}} ¤ {{c:GameInputMotionInfoFactory}}
  ◌ J {{f:GameInputMotionInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionInfoFactory__s_getInstance_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInputMotionInfoFactory__clinit/0}} []
  JS 2 J {{f:jm_getVersion_0/1}} ¤ J {{f:AndroidInfoFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:GameInputMotionInfoAPI5__s_getInstance_0/0}} []|JR J {{f:GameInputMotionInfoAPI1__s_getInstance_0/0}} []) ≤ 4 JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

