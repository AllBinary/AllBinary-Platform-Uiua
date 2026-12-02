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
# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
# jglobal GameInputMotionInfoAPI1__sinit 0
# jglobal GameInputMotionInfoAPI1__sv_instance 0
# jfn GameInputMotionInfoAPI1__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionInfoAPI1__clinit/0}} []
  JR JG {{g:GameInputMotionInfoAPI1__sv_instance}}
  Jret
)
# jend
# jfn GameInputMotionInfoAPI1__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionInfoAPI1__clinit/0}} []
  JGS {{g:GameInputMotionInfoAPI1__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameInputMotionInfoAPI1__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputMotionInfoAPI1__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputMotionInfoAPI1__sinit}} 1
    ◌ J {{f:GameInputMotionInfo__clinit/0}} []
    JGS {{g:GameInputMotionInfoAPI1__sv_instance}} J {{f:GameInputMotionInfoAPI1__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionInfoAPI1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameInputMotionInfoAPI1__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionInfoAPI1__clinit/0}} []
  JR J {{f:GameInputMotionInfoAPI1__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionInfoAPI1__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMotionInfo__init_2/3}} ˜⊂1 ˜⊂4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMotionInfoAPI1__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionInfoAPI1__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInputMotionInfoAPI1__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInputMotionInfoAPI1}} ¤ {{c:GameInputMotionInfoAPI1}}
  ◌ J {{f:GameInputMotionInfoAPI1__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

