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
# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelperFactory extends Object
# jglobal GameTickTimeDelayHelperFactory__sinit 0
# jglobal GameTickTimeDelayHelperFactory__sv_instance 0
# jfn GameTickTimeDelayHelperFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTickTimeDelayHelperFactory__clinit/0}} []
  JR JG {{g:GameTickTimeDelayHelperFactory__sv_instance}}
  Jret
)
# jend
# jfn GameTickTimeDelayHelperFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTickTimeDelayHelperFactory__clinit/0}} []
  JGS {{g:GameTickTimeDelayHelperFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameTickTimeDelayHelperFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameTickTimeDelayHelperFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameTickTimeDelayHelperFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameTickTimeDelayHelperFactory__sv_instance}} J {{f:GameTickTimeDelayHelper__new_1/1}} ¤ ¯1
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickTimeDelayHelperFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameTickTimeDelayHelperFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTickTimeDelayHelperFactory__clinit/0}} []
  JR J {{f:GameTickTimeDelayHelperFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickTimeDelayHelperFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameTickTimeDelayHelperFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTickTimeDelayHelperFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameTickTimeDelayHelperFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameTickTimeDelayHelperFactory}} ¤ {{c:GameTickTimeDelayHelperFactory}}
  ◌ J {{f:GameTickTimeDelayHelperFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

