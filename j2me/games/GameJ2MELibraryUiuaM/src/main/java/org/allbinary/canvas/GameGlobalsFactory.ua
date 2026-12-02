#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.canvas
# jclass GameGlobalsFactory extends Object
# jfield GameGlobalsFactory newCanvas newDisplaybleTime point
# jglobal GameGlobalsFactory__sinit 0
# jglobal GameGlobalsFactory__sv_instance 0
# jfn GameGlobalsFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameGlobalsFactory__clinit/0}} []
  JR JG {{g:GameGlobalsFactory__sv_instance}}
  Jret
)
# jend
# jfn GameGlobalsFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameGlobalsFactory__clinit/0}} []
  JGS {{g:GameGlobalsFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameGlobalsFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameGlobalsFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameGlobalsFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameGlobalsFactory__sv_instance}} J {{f:GameGlobalsFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameGlobalsFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameGlobalsFactory__uset_newCanvas/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameGlobalsFactory__uset_newDisplaybleTime/2}} ⊂⊙(J {{f:Integer__sget_MIN_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameGlobalsFactory__uset_point/2}} ⊂⊙(J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameGlobalsFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameGlobalsFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameGlobalsFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameGlobalsFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameGlobalsFactory}} ¤ {{c:GameGlobalsFactory}}
  ◌ J {{f:GameGlobalsFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameGlobalsFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameGlobalsFactory__clinit/0}} []
  JR J {{f:GameGlobalsFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

