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
# jclass GameInputMotionInfo extends Object
# jfield GameInputMotionInfo MAX_API MAX_POINTERS
# jglobal GameInputMotionInfo__sinit 0
# jfn GameInputMotionInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputMotionInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputMotionInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameInputMotionInfo__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMotionInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:GameInputMotionInfo__uset_MAX_API/2}} JAL 5 ¤ JL 2
    ◌ J {{f:GameInputMotionInfo__uset_MAX_POINTERS/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMotionInfo__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GameInputMotionInfo__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GameInputMotionInfo}} ¤ {{c:GameInputMotionInfo}}
  ◌ J {{f:GameInputMotionInfo__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend

